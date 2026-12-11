package myobfuscated.p406Ub;

import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ds.cascade.molecules.editorplayback.EditorPlaybackAction;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.Ck0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Gb.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p054Cb.a;
import myobfuscated.p1833sb.h;
import myobfuscated.p257Mg.D;
import myobfuscated.p842eb.b;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends LinearLayout implements a {
    public static final /* synthetic */ p[] l;
    public static final ControlsGuide m;
    public static final int n;
    public final e a;
    public final b b;
    public final b c;
    public final b d;
    public final b e;
    public f f;
    public myobfuscated.Qk0.a g;
    public myobfuscated.Qk0.a h;
    public final h i;
    public final b j;
    public final b k;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "isDark", "isDark()Z", 0);
        m.a.getClass();
        l = new p[]{mutablePropertyReference1Impl, new MutablePropertyReference1Impl(c.class, IronSourceConstants.EVENTS_DURATION, "getDuration()Lcom/ds/cascade/model/CascadeText;", 0), new MutablePropertyReference1Impl(c.class, "isPlaying", "isPlaying()Z", 0), new MutablePropertyReference1Impl(c.class, "isMuted", "isMuted()Z", 0), new MutablePropertyReference1Impl(c.class, "isMuteEnabled", "isMuteEnabled()Z", 0)};
        ControlsGuide controlsGuide = ControlsGuide.SM;
        m = controlsGuide;
        n = D.b(new f(2), controlsGuide).a;
    }

    public c(Context context) {
        super(context);
        e eVar = new e(context, new myobfuscated.p380Sq.a(this, 10));
        this.a = eVar;
        this.b = new b(this, this, 0);
        b bVar = new b(this, this, 1);
        this.c = bVar;
        this.d = new b(this, this, 2);
        this.e = new b(this, this, 3);
        h hVar = new h(context);
        hVar.setTypography(Typography.T4);
        hVar.setFontWeights(FontWeights.MEDIUM);
        hVar.setMaxLines(1);
        hVar.setEllipsize(TextUtils.TruncateAt.END);
        hVar.setGravity(8388627);
        this.i = hVar;
        final int i = 0;
        b bVarE = e(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ub.a
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        myobfuscated.Qk0.a aVar = this.b.g;
                        if (aVar != null) {
                            aVar.invoke();
                        }
                        break;
                    default:
                        myobfuscated.Qk0.a aVar2 = this.b.h;
                        if (aVar2 != null) {
                            aVar2.invoke();
                        }
                        break;
                }
                return w.a;
            }
        });
        this.j = bVarE;
        final int i2 = 1;
        b bVarE2 = e(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ub.a
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        myobfuscated.Qk0.a aVar = this.b.g;
                        if (aVar != null) {
                            aVar.invoke();
                        }
                        break;
                    default:
                        myobfuscated.Qk0.a aVar2 = this.b.h;
                        if (aVar2 != null) {
                            aVar2.invoke();
                        }
                        break;
                }
                return w.a;
            }
        });
        this.k = bVarE2;
        setOrientation(0);
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(this);
        bVar2.e(Spacings.S12);
        bVar2.c();
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.addView(hVar, new FrameLayout.LayoutParams(-1, -2, 8388627));
        addView(frameLayout, new LinearLayout.LayoutParams(0, -1, 1.0f));
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.addView(bVarE, new FrameLayout.LayoutParams(-2, -2, 17));
        addView(frameLayout2, new LinearLayout.LayoutParams(0, -1, 1.0f));
        FrameLayout frameLayout3 = new FrameLayout(getContext());
        frameLayout3.addView(bVarE2, new FrameLayout.LayoutParams(-2, -2, 8388629));
        addView(frameLayout3, new LinearLayout.LayoutParams(0, -1, 1.0f));
        p[] pVarArr = l;
        boolean zBooleanValue = eVar.c(pVarArr[0]).booleanValue();
        hVar.setDarkMode(zBooleanValue);
        bVarE.setDarkMode(zBooleanValue);
        bVarE2.setDarkMode(zBooleanValue);
        a(getDuration());
        d(bVarE, getPlayPauseAction$design_system_globalRelease(), true ^ ((Boolean) bVar.getValue(this, pVarArr[2])).booleanValue());
        c();
    }

    public final void a(myobfuscated.p054Cb.h hVar) {
        CharSequence charSequenceA;
        if (hVar != null) {
            Context context = getContext();
            j.i(context, "getContext(...)");
            charSequenceA = hVar.a(context);
        } else {
            charSequenceA = null;
        }
        h hVar2 = this.i;
        hVar2.setText(charSequenceA);
        hVar2.setVisibility(hVar != null ? 0 : 8);
    }

    public final void b(b bVar, EditorPlaybackAction editorPlaybackAction) {
        myobfuscated.p054Cb.f fVar;
        myobfuscated.p012Ab.e eVar = myobfuscated.p012Ab.f.a;
        f fVar2 = this.f;
        if (fVar2 != null) {
            j.j(editorPlaybackAction, "action");
            int i = e.a[editorPlaybackAction.ordinal()];
            if (i == 1) {
                fVar = fVar2.a;
            } else if (i == 2) {
                fVar = fVar2.b;
            } else if (i == 3) {
                fVar = fVar2.c;
            } else {
                if (i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                fVar = fVar2.d;
            }
        } else {
            fVar = null;
        }
        myobfuscated.p012Ab.f.a(bVar, fVar);
    }

    public final void c() {
        p[] pVarArr = l;
        boolean zBooleanValue = ((Boolean) this.e.getValue(this, pVarArr[4])).booleanValue();
        b bVar = this.k;
        bVar.setEnabled(zBooleanValue);
        d(bVar, getMuteUnmuteAction$design_system_globalRelease(), ((Boolean) this.d.getValue(this, pVarArr[3])).booleanValue());
    }

    public final void d(b bVar, EditorPlaybackAction editorPlaybackAction, boolean z) {
        int i;
        j.j(editorPlaybackAction, "<this>");
        int i2 = d.a[editorPlaybackAction.ordinal()];
        if (i2 == 1) {
            i = R.drawable.icon_play;
        } else if (i2 == 2) {
            i = R.drawable.icon_pause;
        } else if (i2 == 3) {
            i = R.drawable.icon_sound_on;
        } else {
            if (i2 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            i = R.drawable.icon_sound_off;
        }
        bVar.setCenterIcon(i);
        b(bVar, editorPlaybackAction);
        bVar.setSelected(z);
    }

    public final b e(myobfuscated.Qk0.a aVar) {
        Context context = getContext();
        j.i(context, "getContext(...)");
        b bVar = new b(context);
        bVar.setControl(m);
        bVar.setNeedBoarder(false);
        bVar.setTransparentBackground(true);
        bVar.setDarkMode(this.a.c(l[0]).booleanValue());
        bVar.setOnClickListener(new myobfuscated.p350Rb.h(11, bVar, aVar));
        AbstractC3143h0.o(bVar, new myobfuscated.p012Ab.e(2));
        return bVar;
    }

    public final myobfuscated.p054Cb.h getDuration() {
        return (myobfuscated.p054Cb.h) this.b.getValue(this, l[1]);
    }

    public final h getDurationView$design_system_globalRelease() {
        return this.i;
    }

    public final f getLabels() {
        f fVar = this.f;
        if (fVar != null) {
            return fVar;
        }
        throw new IllegalStateException("CascadeEditorPlayback.labels has not been set");
    }

    public final EditorPlaybackAction getMuteUnmuteAction$design_system_globalRelease() {
        p[] pVarArr = l;
        if (!((Boolean) this.d.getValue(this, pVarArr[3])).booleanValue()) {
            if (((Boolean) this.e.getValue(this, pVarArr[4])).booleanValue()) {
                return EditorPlaybackAction.MUTE;
            }
        }
        return EditorPlaybackAction.UNMUTE;
    }

    public final b getMuteUnmuteButton$design_system_globalRelease() {
        return this.k;
    }

    public final myobfuscated.Qk0.a getOnMuteUnmuteClick() {
        return this.h;
    }

    public final myobfuscated.Qk0.a getOnPlayPauseClick() {
        return this.g;
    }

    public final EditorPlaybackAction getPlayPauseAction$design_system_globalRelease() {
        return ((Boolean) this.c.getValue(this, l[2])).booleanValue() ? EditorPlaybackAction.PAUSE : EditorPlaybackAction.PLAY;
    }

    public final b getPlayPauseButton$design_system_globalRelease() {
        return this.j;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(n, 1073741824));
    }

    @Override // myobfuscated.p054Cb.a
    public void setDark(boolean z) {
        this.a.f(l[0], z);
    }

    public final void setDuration(myobfuscated.p054Cb.h hVar) {
        this.b.setValue(this, l[1], hVar);
    }

    public final void setLabels(f fVar) {
        j.j(fVar, "value");
        if (j.e(this.f, fVar)) {
            return;
        }
        this.f = fVar;
        b(this.j, getPlayPauseAction$design_system_globalRelease());
        b(this.k, getMuteUnmuteAction$design_system_globalRelease());
    }

    public final void setMuteEnabled(boolean z) {
        this.e.setValue(this, l[4], Boolean.valueOf(z));
    }

    public final void setMuted(boolean z) {
        this.d.setValue(this, l[3], Boolean.valueOf(z));
    }

    public final void setOnMuteUnmuteClick(myobfuscated.Qk0.a aVar) {
        this.h = aVar;
    }

    public final void setOnPlayPauseClick(myobfuscated.Qk0.a aVar) {
        this.g = aVar;
    }

    public final void setPlaying(boolean z) {
        this.c.setValue(this, l[2], Boolean.valueOf(z));
    }
}
