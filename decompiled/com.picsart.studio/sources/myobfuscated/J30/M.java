package myobfuscated.J30;

import android.view.View;
import com.picsart.studio.picsart.profile.fragment.PhotoChangeFragment;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class M implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ PhotoChangeFragment b;

    public /* synthetic */ M(PhotoChangeFragment photoChangeFragment, int i) {
        this.a = i;
        this.b = photoChangeFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.N1();
                break;
            case 1:
                PhotoChangeFragment photoChangeFragment = this.b;
                myobfuscated.p604b60.f fVar = photoChangeFragment.j0;
                int width = photoChangeFragment.e0.getWidth();
                myobfuscated.p604b60.f fVar2 = photoChangeFragment.j0;
                fVar.f = width - fVar2.e;
                fVar2.show();
                break;
            default:
                PhotoChangeFragment photoChangeFragment2 = this.b;
                if (photoChangeFragment2.H0 == 0) {
                    photoChangeFragment2.k0.show();
                }
                break;
        }
    }
}
