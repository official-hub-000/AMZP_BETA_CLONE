package com.picsart.studio.activity;

import android.R;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.k;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.zoom.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.T;
import myobfuscated.VT.C3921w;
import myobfuscated.p1229k9.d;
import myobfuscated.p1471nS.b;
import myobfuscated.p2115wV.e;
import myobfuscated.p2339zb0.c;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.s;
import myobfuscated.p590aw.h;

/* JADX INFO: loaded from: classes3.dex */
public abstract class SocialBaseActivity extends BaseActivity {
    protected b actionNotifier;
    private a animationHandler;
    protected View contentView;
    private myobfuscated.p1090i60.a emailVerifPopupCreator;
    private List<Object> observers;
    private Bundle savedInstanceState;
    protected c userStateManager;
    public LinkedList<Integer> verticalPagerIds = new LinkedList<>();

    public static void P(SocialBaseActivity socialBaseActivity, C3921w c3921w) {
        myobfuscated.p1090i60.a aVar = socialBaseActivity.emailVerifPopupCreator;
        if (aVar != null) {
            ((myobfuscated.U50.a) aVar).a(socialBaseActivity, c3921w.c, c3921w.e, ((com.picsart.user.userstate.a) socialBaseActivity.userStateManager).a().X1());
        }
    }

    public void closeAllOpenedImageBrowsers() {
        if (this.animationHandler == null || this.verticalPagerIds.isEmpty()) {
            return;
        }
        while (this.verticalPagerIds.peekLast() != null) {
            handleZoomAnimationProperties();
            handleInnerImageBrowserZoomedState();
            a aVar = this.animationHandler;
            if (aVar != null) {
                aVar.h(false);
            }
        }
    }

    public a createZoomAnimation() {
        a aVar = new a(this);
        this.animationHandler = aVar;
        getGalleryItemFragmentFrame().setTag(new e(aVar));
        return this.animationHandler;
    }

    public b getActionNotifier() {
        return this.actionNotifier;
    }

    public FrameLayout getGalleryItemFragmentFrame() {
        a aVar = this.animationHandler;
        if (aVar == null) {
            return null;
        }
        return aVar.o;
    }

    @Override // android.app.Activity
    public Uri getReferrer() {
        return super.getReferrer();
    }

    public a getZoomAnimation() {
        return this.animationHandler;
    }

    @Override // com.picsart.studio.base.BaseActivity
    public void handleBackNavigation() {
        handleZoomAnimationProperties();
        if (handleInnerImageBrowserZoomedState()) {
            return;
        }
        a zoomAnimation = getZoomAnimation();
        if (zoomAnimation == null || !zoomAnimation.h(true)) {
            super.handleBackNavigation();
        }
    }

    public boolean handleInnerImageBrowserZoomedState() {
        if (getZoomAnimation() == null || !getZoomAnimation().f || getZoomAnimation().h == null) {
            return false;
        }
        if (getZoomAnimation().g) {
            return true;
        }
        getZoomAnimation().h.run();
        return true;
    }

    public boolean handleZoomAnimationProperties() {
        e eVar;
        if (getZoomAnimation() == null || getZoomAnimation().a || this.animationHandler.b || this.verticalPagerIds.isEmpty()) {
            return false;
        }
        setZoomAnimation(null);
        View viewFindViewById = findViewById(this.verticalPagerIds.getLast().intValue());
        if (viewFindViewById != null && viewFindViewById.getParent() != null && (eVar = (e) ((ViewGroup) findViewById(this.verticalPagerIds.getLast().intValue()).getParent()).getTag()) != null) {
            a aVar = eVar.a;
            myobfuscated.p1154j60.b bVar = aVar.o;
            if (bVar != null) {
                bVar.setAllowedInterceptFromOutside(true);
            }
            setZoomAnimation(aVar);
            getZoomAnimation().o.setZoomManager(aVar);
        }
        return true;
    }

    public void hideImageViewerFragment() {
        View viewFindViewById;
        if (getZoomAnimation() == null || getZoomAnimation().o == null || this.verticalPagerIds.isEmpty() || (viewFindViewById = findViewById(this.verticalPagerIds.getLast().intValue())) == null) {
            return;
        }
        viewFindViewById.setVisibility(8);
    }

    public boolean isPhotoFragmentOpen() {
        return this.verticalPagerIds.size() > 0 && findViewById(this.verticalPagerIds.getLast().intValue()) != null;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.p005activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        Iterator<Object> it = this.observers.iterator();
        if (it.hasNext()) {
            throw d.i(it);
        }
        super.onConfigurationChanged(configuration);
        View decorView = getWindow().getDecorView();
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        T.c(decorView);
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.userStateManager = (c) s.E(this, c.class).getValue();
        this.savedInstanceState = bundle;
        this.observers = new ArrayList();
        this.actionNotifier = (b) s.E(this, b.class).getValue();
        this.emailVerifPopupCreator = (myobfuscated.p1090i60.a) s.n(this, myobfuscated.p1090i60.a.class);
        this.contentView = getWindow().findViewById(R.id.content);
        myobfuscated.p2115wV.b.m.e(this, new h(this, 22));
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        Iterator<Object> it = this.observers.iterator();
        if (it.hasNext()) {
            throw d.i(it);
        }
        a aVar = this.animationHandler;
        if (aVar != null) {
            myobfuscated.p1224k60.d dVar = aVar.p;
            dVar.k = null;
            if (dVar.getHierarchy() != null) {
                ((myobfuscated.Gd.a) dVar.getHierarchy()).h();
            }
            myobfuscated.p1224k60.b bVar = aVar.t;
            if (bVar != null && bVar.c != null) {
                bVar.g();
            }
            aVar.n = null;
        }
        this.animationHandler = null;
        super.onDestroy();
    }

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("gallery_state_open", isPhotoFragmentOpen());
        bundle.putIntegerArrayList("gallery_open_vertical_ids", new ArrayList<>(this.verticalPagerIds));
        for (int i = 0; i < this.verticalPagerIds.size(); i++) {
            if (findViewById(this.verticalPagerIds.get(i).intValue()) != null && findViewById(this.verticalPagerIds.get(i).intValue()).getParent() != null) {
                e eVar = (e) ((ViewGroup) findViewById(this.verticalPagerIds.get(i).intValue()).getParent()).getTag();
                if (eVar == null) {
                    eVar = new e(this.animationHandler);
                }
                a aVar = eVar.a;
                if (aVar != null) {
                    aVar.l(i, bundle);
                }
            }
        }
        super.onSaveInstanceState(bundle);
    }

    @Deprecated
    public void removeImageViewerFragment() {
        if (isPhotoFragmentOpen()) {
            getFragmentManager().beginTransaction().remove(getFragmentManager().findFragmentByTag("gallery_item_show_fragment_tag")).commit();
        }
    }

    public void restoreZoomAnimationInstance(a aVar) {
        this.animationHandler = aVar;
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public void setContentView(int i) {
        super.setContentView(i);
        Bundle bundle = this.savedInstanceState;
        if (bundle != null && bundle.getBoolean("gallery_state_open")) {
            LinkedList<Integer> linkedList = new LinkedList<>(this.savedInstanceState.getIntegerArrayList("gallery_open_vertical_ids"));
            this.verticalPagerIds = linkedList;
            if (linkedList.isEmpty()) {
                this.verticalPagerIds = new LinkedList<>();
            } else {
                Bundle bundle2 = this.savedInstanceState;
                k supportFragmentManager = getSupportFragmentManager();
                a aVarJ = null;
                for (int i2 = 0; i2 < this.verticalPagerIds.size(); i2++) {
                    aVarJ = a.j(this, bundle2, i2);
                    FrameLayout frameLayout = new FrameLayout(this);
                    frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                    frameLayout.setId(this.verticalPagerIds.get(i2).intValue());
                    aVarJ.o.addView(frameLayout);
                    aVarJ.o.setTag(new e(aVarJ));
                    supportFragmentManager.getClass();
                    C4067a c4067a = new C4067a(supportFragmentManager);
                    c4067a.q(frameLayout.getId(), supportFragmentManager.c.x(frameLayout.getId()), null);
                    c4067a.h();
                }
                restoreZoomAnimationInstance(aVarJ);
            }
        }
        this.savedInstanceState = null;
    }

    public void setZoomAnimation(a aVar) {
        this.animationHandler = aVar;
    }

    public void showImageViewerFragment() {
        View viewFindViewById;
        if (getZoomAnimation() == null || getZoomAnimation().o == null || this.verticalPagerIds.size() <= 0 || (viewFindViewById = findViewById(this.verticalPagerIds.getLast().intValue())) == null || viewFindViewById.getVisibility() == 0) {
            return;
        }
        viewFindViewById.setVisibility(0);
    }
}
