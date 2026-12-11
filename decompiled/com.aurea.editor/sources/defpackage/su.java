package defpackage;

import androidx.camera.camera2.internal.compat.quirk.CaptureIntentPreviewQuirk;
import androidx.camera.camera2.internal.compat.quirk.CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailWithAutoFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailedForVideoSnapshotQuirk;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class su {
    public final boolean a;
    public final boolean b;

    public su(o83 o83Var, int i) {
        boolean z = true;
        switch (i) {
            case 2:
                o83Var.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = (ArrayList) o83Var.b;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    kg4 kg4Var = (kg4) obj;
                    if (CaptureIntentPreviewQuirk.class.isAssignableFrom(kg4Var.getClass())) {
                        arrayList.add(kg4Var);
                    }
                }
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    if (((CaptureIntentPreviewQuirk) obj2).a()) {
                        this.a = z;
                        this.b = o83Var.h(ImageCaptureFailedForVideoSnapshotQuirk.class);
                        break;
                    }
                }
                z = false;
                this.a = z;
                this.b = o83Var.h(ImageCaptureFailedForVideoSnapshotQuirk.class);
                break;
            default:
                this.a = o83Var.h(ImageCaptureFailWithAutoFlashQuirk.class);
                this.b = re1.a.v(CrashWhenTakingPhotoWithAutoFlashAEModeQuirk.class) != null;
                break;
        }
    }

    public su(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }
}
