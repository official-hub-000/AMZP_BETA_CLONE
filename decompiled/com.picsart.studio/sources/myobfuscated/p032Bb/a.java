package myobfuscated.p032Bb;

import android.graphics.drawable.Animatable;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.auth.impl.common.AuthBaseMviFragment;
import com.picsart.chooser.root.popup.ItemInfoPopupNew;
import kotlin.Result;
import myobfuscated.CO.j;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p076Db.c;
import myobfuscated.p1744rL.q;
import myobfuscated.p2178xJ.b;
import myobfuscated.p2178xJ.d;
import myobfuscated.p2178xJ.f;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p813e50.l;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements d {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final /* bridge */ void b(Throwable th) {
    }

    private final /* bridge */ void c(f fVar) {
    }

    private final /* bridge */ void d(f fVar) {
    }

    @Override // myobfuscated.p2178xJ.d
    public final void a(f fVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                myobfuscated.Qk0.a onLoadSuccess = ((b) obj).getOnLoadSuccess();
                if (onLoadSuccess != null) {
                    onLoadSuccess.invoke();
                }
                break;
            case 2:
                myobfuscated.p076Db.f fVar2 = (myobfuscated.p076Db.f) obj;
                fVar2.post(new c(fVar2, 1));
                break;
            case 3:
                ItemInfoPopupNew itemInfoPopupNew = (ItemInfoPopupNew) obj;
                b bVar = fVar.a;
                int i2 = ItemInfoPopupNew.n;
                if (bVar != null) {
                    float f = bVar.a / bVar.b;
                    itemInfoPopupNew.a(f);
                    ((SimpleDraweeView) itemInfoPopupNew.l.i).setAspectRatio(f);
                    ConstraintLayout constraintLayout = itemInfoPopupNew.a;
                    if (constraintLayout != null) {
                        constraintLayout.requestLayout();
                    }
                    itemInfoPopupNew.requestLayout();
                }
                break;
            case 4:
                C4255l c4255l = (C4255l) obj;
                if (c4255l.isActive()) {
                    c4255l.resumeWith(Result.m1420constructorimpl(w.a));
                }
                break;
            case 5:
                myobfuscated.p028Aw.b bVar2 = (myobfuscated.p028Aw.b) obj;
                Animatable animatable = fVar.b;
                bVar2.f = animatable;
                e eVar = (e) bVar2.d;
                if (eVar != null) {
                    eVar.invoke(fVar.a, animatable);
                }
                break;
        }
    }

    @Override // myobfuscated.p2178xJ.d
    public final void onError(Throwable th) {
        switch (this.a) {
            case 0:
                myobfuscated.Qk0.a onLoadFailed = ((b) this.b).getOnLoadFailed();
                if (onLoadFailed != null) {
                    onLoadFailed.invoke();
                }
                break;
            case 1:
                AuthBaseMviFragment authBaseMviFragment = (AuthBaseMviFragment) this.b;
                authBaseMviFragment.a2();
                authBaseMviFragment.b2();
                break;
            case 2:
                myobfuscated.p076Db.f fVar = (myobfuscated.p076Db.f) this.b;
                fVar.post(new c(fVar, 0));
                break;
            case 3:
                break;
            case 4:
                C4255l c4255l = (C4255l) this.b;
                if (c4255l.isActive()) {
                    c4255l.resumeWith(Result.m1420constructorimpl(w.a));
                }
                break;
            case 5:
                l lVar = (l) ((myobfuscated.p028Aw.b) this.b).e;
                if (lVar != null) {
                    lVar.invoke();
                }
                break;
            default:
                q.G((j) this.b);
                break;
        }
    }
}
