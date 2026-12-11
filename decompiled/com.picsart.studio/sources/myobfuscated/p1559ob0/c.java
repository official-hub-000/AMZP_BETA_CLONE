package myobfuscated.p1559ob0;

import android.view.View;
import com.picsart.upload.ui.UploadFragment;
import com.picsart.upload.ui.UploadItemClickListener$Event;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;
    public final /* synthetic */ UploadFragment c;

    public /* synthetic */ c(UploadFragment uploadFragment, d dVar, int i) {
        this.a = i;
        this.c = uploadFragment;
        this.b = dVar;
    }

    public /* synthetic */ c(d dVar, UploadFragment uploadFragment) {
        this.a = 1;
        this.b = dVar;
        this.c = uploadFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.c.Y1(this.b.getBindingAdapterPosition(), UploadItemClickListener$Event.CANCEL);
                break;
            case 1:
                d dVar = this.b;
                if (dVar.getBindingAdapterPosition() != -1) {
                    this.c.Y1(dVar.getBindingAdapterPosition(), UploadItemClickListener$Event.RETRY);
                    break;
                }
                break;
            default:
                this.c.Y1(this.b.getBindingAdapterPosition(), UploadItemClickListener$Event.CLOSE);
                break;
        }
    }
}
