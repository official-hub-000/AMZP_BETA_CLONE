package com.fyber.inneractive.sdk.flow.endcard;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.util.i1;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewGroup f57399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Button f57400d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f57401e;

    public f(b bVar) {
        super(bVar);
        View viewInflate = LayoutInflater.from(IAConfigManager.f57062M.f57097u.a()).inflate(R.layout.ia_layout_default_video_end_card, (ViewGroup) null);
        this.f57400d = (Button) viewInflate.findViewById(R.id.ia_b_end_card_call_to_action);
        this.f57401e = (TextView) viewInflate.findViewById(R.id.ia_endcard_tv_app_info_button);
        this.f57399c = a.a(viewInflate);
    }

    public final void a(com.fyber.inneractive.sdk.player.ui.b bVar, com.fyber.inneractive.sdk.player.ui.n nVar) {
        com.fyber.inneractive.sdk.ignite.m mVar;
        Context context = this.f57400d.getContext();
        this.f57400d.setAllCaps(bVar.f60208b);
        this.f57400d.setVisibility(0);
        if (IAConfigManager.f57062M.f57068D.n() && (mVar = bVar.f60215i) != null && mVar == com.fyber.inneractive.sdk.ignite.m.TRUE_SINGLE_TAP) {
            this.f57400d.setText(R.string.ia_video_instant_install_text);
            if (bVar.f60213g) {
                String str = bVar.f60214h;
                if (str != null && str.length() == 1) {
                    TextView textView = this.f57401e;
                    int dimensionPixelSize = textView.getContext().getResources().getDimensionPixelSize(R.dimen.ia_image_control_size);
                    textView.setBackgroundResource(R.drawable.ia_bg_circle_overlay);
                    ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
                    layoutParams.width = dimensionPixelSize;
                    layoutParams.height = dimensionPixelSize;
                    textView.setLayoutParams(layoutParams);
                }
                this.f57401e.setText(str);
                this.f57401e.setVisibility(0);
            }
        } else {
            this.f57401e.setVisibility(8);
            Button button = this.f57400d;
            Context context2 = this.f57399c.getContext();
            String str2 = bVar.f60209c;
            button.setText(!TextUtils.isEmpty(str2) ? i1.a(str2, 15) : context2.getString(R.string.ia_video_install_now_text));
        }
        this.f57400d.setBackgroundResource(R.drawable.ia_bg_green);
        this.f57400d.setTextSize(0, context.getResources().getDimension(R.dimen.ia_video_overlay_text_large_plus));
        TextView textView2 = this.f57401e;
        if (nVar != null) {
            textView2.setOnTouchListener(new e(10, nVar));
        } else {
            textView2.setOnTouchListener(null);
        }
        Button button2 = this.f57400d;
        if (nVar != null) {
            button2.setOnTouchListener(new e(8, nVar));
        } else {
            button2.setOnTouchListener(null);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.n
    public final View b() {
        return this.f57399c;
    }
}
