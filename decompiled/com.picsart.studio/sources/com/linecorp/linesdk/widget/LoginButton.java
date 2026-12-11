package com.linecorp.linesdk.widget;

import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.linecorp.linesdk.LoginDelegate;
import com.linecorp.linesdk.LoginListener;
import com.linecorp.linesdk.auth.LineAuthenticationConfig;
import com.linecorp.linesdk.auth.LineAuthenticationParams;
import com.linecorp.linesdk.auth.a;
import com.linecorp.linesdk.auth.b;
import com.linecorp.linesdk.auth.internal.LineAuthenticationActivity;
import com.linecorp.linesdk.internal.FragmentWrapper;
import com.linecorp.linesdk.internal.LoginHandler;
import com.picsart.studio.R;
import java.util.Arrays;
import java.util.concurrent.Executors;
import myobfuscated.p1067hk.d;
import myobfuscated.p1519o20.v;
import myobfuscated.p1836sc0.c;
import myobfuscated.p504Zh.i;

/* JADX INFO: loaded from: classes6.dex */
public class LoginButton extends AppCompatTextView {
    private LineAuthenticationParams authenticationParams;
    private String channelId;
    private FragmentWrapper fragmentWrapper;
    private View.OnClickListener internalListener;
    private boolean isLineAppAuthEnabled;
    private LoginDelegate loginDelegate;
    private LoginHandler loginHandler;

    public LoginButton(Context context) {
        super(context);
        this.isLineAppAuthEnabled = true;
        b bVar = new b();
        bVar.a = Arrays.asList(d.c);
        this.authenticationParams = new LineAuthenticationParams(bVar);
        this.loginHandler = new LoginHandler();
        this.internalListener = new c(this, 2);
        init();
    }

    public LoginButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.isLineAppAuthEnabled = true;
        b bVar = new b();
        bVar.a = Arrays.asList(d.c);
        this.authenticationParams = new LineAuthenticationParams(bVar);
        this.loginHandler = new LoginHandler();
        this.internalListener = new c(this, 2);
        init();
    }

    public LoginButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.isLineAppAuthEnabled = true;
        b bVar = new b();
        bVar.a = Arrays.asList(d.c);
        this.authenticationParams = new LineAuthenticationParams(bVar);
        this.loginHandler = new LoginHandler();
        this.internalListener = new c(this, 2);
        init();
    }

    private Activity getActivity() {
        Context context = getContext();
        while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        throw new RuntimeException("Cannot find an Activity");
    }

    private void init() {
        setAllCaps(false);
        setGravity(17);
        setText(R.string.btn_line_login);
        setTextColor(myobfuscated.s1.b.a(getContext(), R.color.text_login_btn));
        setBackgroundResource(R.drawable.background_login_btn);
        super.setOnClickListener(this.internalListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0(View view) {
        String str = this.channelId;
        if (str == null) {
            throw new RuntimeException("Channel id should be set.");
        }
        if (str.isEmpty()) {
            throw new RuntimeException("Channel id should not be empty.");
        }
        FragmentWrapper fragmentWrapper = this.fragmentWrapper;
        if (fragmentWrapper != null) {
            performLoginWithFragment(this.channelId, fragmentWrapper);
        } else {
            performLoginWithActivity(this.channelId, getActivity());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setOnClickListener$1(View.OnClickListener onClickListener, View view) {
        this.internalListener.onClick(view);
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    private void performLoginWithActivity(String str, Activity activity) {
        Intent intent;
        LoginHandler loginHandler = this.loginHandler;
        boolean z = this.isLineAppAuthEnabled;
        LineAuthenticationParams lineAuthenticationParams = this.authenticationParams;
        loginHandler.getClass();
        int i = 1;
        if (z) {
            LineAuthenticationConfig lineAuthenticationConfig = new LineAuthenticationConfig(new a(str, activity));
            if (!myobfuscated.p1420mk.b.b) {
                myobfuscated.p1420mk.b.b = true;
                Executors.newSingleThreadExecutor().execute(new i(activity.getApplicationContext(), i));
            }
            int i2 = LineAuthenticationActivity.d;
            intent = new Intent(activity, (Class<?>) LineAuthenticationActivity.class);
            intent.putExtra("authentication_config", lineAuthenticationConfig);
            intent.putExtra("authentication_params", lineAuthenticationParams);
        } else {
            a aVar = new a(str, activity);
            aVar.e = true;
            LineAuthenticationConfig lineAuthenticationConfig2 = new LineAuthenticationConfig(aVar);
            if (!myobfuscated.p1420mk.b.b) {
                myobfuscated.p1420mk.b.b = true;
                Executors.newSingleThreadExecutor().execute(new i(activity.getApplicationContext(), i));
            }
            int i3 = LineAuthenticationActivity.d;
            intent = new Intent(activity, (Class<?>) LineAuthenticationActivity.class);
            intent.putExtra("authentication_config", lineAuthenticationConfig2);
            intent.putExtra("authentication_params", lineAuthenticationParams);
        }
        activity.startActivityForResult(intent, 1);
    }

    private void performLoginWithFragment(String str, FragmentWrapper fragmentWrapper) {
        Intent intent;
        LoginHandler loginHandler = this.loginHandler;
        Activity activity = getActivity();
        boolean z = this.isLineAppAuthEnabled;
        LineAuthenticationParams lineAuthenticationParams = this.authenticationParams;
        loginHandler.getClass();
        int i = 1;
        if (z) {
            LineAuthenticationConfig lineAuthenticationConfig = new LineAuthenticationConfig(new a(str, activity));
            if (!myobfuscated.p1420mk.b.b) {
                myobfuscated.p1420mk.b.b = true;
                Executors.newSingleThreadExecutor().execute(new i(activity.getApplicationContext(), i));
            }
            int i2 = LineAuthenticationActivity.d;
            intent = new Intent(activity, (Class<?>) LineAuthenticationActivity.class);
            intent.putExtra("authentication_config", lineAuthenticationConfig);
            intent.putExtra("authentication_params", lineAuthenticationParams);
        } else {
            a aVar = new a(str, activity);
            aVar.e = true;
            LineAuthenticationConfig lineAuthenticationConfig2 = new LineAuthenticationConfig(aVar);
            if (!myobfuscated.p1420mk.b.b) {
                myobfuscated.p1420mk.b.b = true;
                Executors.newSingleThreadExecutor().execute(new i(activity.getApplicationContext(), i));
            }
            int i3 = LineAuthenticationActivity.d;
            intent = new Intent(activity, (Class<?>) LineAuthenticationActivity.class);
            intent.putExtra("authentication_config", lineAuthenticationConfig2);
            intent.putExtra("authentication_params", lineAuthenticationParams);
        }
        Fragment fragment = fragmentWrapper.a;
        if (fragment != null) {
            fragment.startActivityForResult(intent, 1);
            return;
        }
        androidx.fragment.app.Fragment fragment2 = fragmentWrapper.b;
        if (fragment2 != null) {
            fragment2.M1(intent, 1, null);
        }
    }

    public void addLoginListener(LoginListener loginListener) {
        if (this.loginDelegate == null) {
            throw new RuntimeException("You must set LoginDelegate through setLoginDelegate()  first");
        }
        this.loginHandler.a.add(loginListener);
    }

    public void enableLineAppAuthentication(boolean z) {
        this.isLineAppAuthEnabled = z;
    }

    public void removeLoginListener(LoginListener loginListener) {
        this.loginHandler.a.remove(loginListener);
    }

    public void setAuthenticationParams(LineAuthenticationParams lineAuthenticationParams) {
        this.authenticationParams = lineAuthenticationParams;
    }

    public void setChannelId(String str) {
        this.channelId = str;
    }

    public void setFragment(Fragment fragment) {
        FragmentWrapper fragmentWrapper = new FragmentWrapper();
        fragmentWrapper.a = fragment;
        this.fragmentWrapper = fragmentWrapper;
    }

    public void setFragment(androidx.fragment.app.Fragment fragment) {
        FragmentWrapper fragmentWrapper = new FragmentWrapper();
        fragmentWrapper.b = fragment;
        this.fragmentWrapper = fragmentWrapper;
    }

    public void setLoginDelegate(LoginDelegate loginDelegate) {
        throw new RuntimeException("Unexpected LoginDelegate, please use the provided Factory to create the instance");
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(new v(15, this, onClickListener));
    }
}
