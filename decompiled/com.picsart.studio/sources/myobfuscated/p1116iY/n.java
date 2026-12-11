package myobfuscated.p1116iY;

import android.os.Parcelable;
import com.picsart.studio.editor.tool.crop.CropTool;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class n implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CropTool b;

    public /* synthetic */ n(CropTool cropTool, int i) {
        this.a = i;
        this.b = cropTool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        CropTool cropTool = this.b;
        switch (i) {
            case 0:
                Parcelable.Creator<CropTool> creator = CropTool.CREATOR;
                cropTool.D();
                break;
            default:
                Parcelable.Creator<CropTool> creator2 = CropTool.CREATOR;
                cropTool.j();
                break;
        }
    }
}
