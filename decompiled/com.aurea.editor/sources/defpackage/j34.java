package defpackage;

import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public enum j34 {
    Idle(null),
    Choosing(null),
    Saving(Integer.valueOf(R.string.plugin_guide_download_saving)),
    Saved(Integer.valueOf(R.string.plugin_guide_download_saved)),
    Failed(Integer.valueOf(R.string.plugin_guide_download_failed));

    public final Integer a;

    j34(Integer num) {
        this.a = num;
    }
}
