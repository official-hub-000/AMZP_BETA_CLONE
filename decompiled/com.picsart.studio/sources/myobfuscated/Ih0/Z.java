package myobfuscated.Ih0;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import com.picsart.studio.videogenerator.VideoResolution;

/* JADX INFO: loaded from: classes9.dex */
public final class Z implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ myobfuscated.X50.i a;
    public final /* synthetic */ Spinner b;

    public Z(myobfuscated.X50.i iVar, Spinner spinner) {
        this.a = iVar;
        this.b = spinner;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        VideoResolution videoResolution;
        myobfuscated.X50.j jVar = VideoResolution.Companion;
        String string = this.b.getSelectedItem().toString();
        jVar.getClass();
        myobfuscated.Rk0.j.j(string, "string");
        if (string.equals("1080p")) {
            videoResolution = VideoResolution.P1080;
        } else {
            videoResolution = string.equals("720p") ? VideoResolution.P720 : null;
        }
        if (videoResolution == null) {
            throw new IllegalStateException("Required value was null.");
        }
        myobfuscated.X50.i iVar = this.a;
        iVar.getClass();
        iVar.b = videoResolution;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
