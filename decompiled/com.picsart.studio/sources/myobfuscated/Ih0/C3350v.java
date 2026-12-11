package myobfuscated.Ih0;

import com.socialin.android.photo.draw.DrawProjectsActivity;
import java.util.ArrayList;
import myobfuscated.J3.C3410f;

/* JADX INFO: renamed from: myobfuscated.Ih0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3350v extends myobfuscated.J3.D {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3350v(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.J3.D
    public void b() {
        switch (this.a) {
            case 0:
                DrawProjectsActivity drawProjectsActivity = (DrawProjectsActivity) this.b;
                int i = DrawProjectsActivity.h;
                com.socialin.android.photo.draw.projectslist.a aVarR = drawProjectsActivity.R();
                C3410f c3410f = drawProjectsActivity.g;
                boolean z = false;
                if (c3410f != null && c3410f.h()) {
                    z = true;
                }
                aVarR.l.l(Boolean.valueOf(z));
                DrawProjectsActivity.P(drawProjectsActivity);
                break;
        }
    }

    @Override // myobfuscated.J3.D
    public void c() {
        switch (this.a) {
            case 1:
                for (myobfuscated.J3.z zVar : (ArrayList) ((com.facebook.login.n) this.b).a) {
                    if (zVar.b()) {
                        zVar.reset();
                    }
                }
                break;
        }
    }

    @Override // myobfuscated.J3.D
    public void d() {
        switch (this.a) {
            case 0:
                DrawProjectsActivity drawProjectsActivity = (DrawProjectsActivity) this.b;
                int i = DrawProjectsActivity.h;
                com.socialin.android.photo.draw.projectslist.a aVarR = drawProjectsActivity.R();
                C3410f c3410f = drawProjectsActivity.g;
                boolean z = false;
                if (c3410f != null && c3410f.h()) {
                    z = true;
                }
                aVarR.l.l(Boolean.valueOf(z));
                DrawProjectsActivity.P(drawProjectsActivity);
                break;
        }
    }
}
