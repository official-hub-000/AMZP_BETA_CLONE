package com.linecorp.linesdk.openchat.ui;

import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.ironsource.X3;
import com.linecorp.linesdk.api.LineApiClientBuilder;
import com.picsart.studio.R;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p578ai0.n;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "CreateOpenChatStep", "line-sdk_release"}, k = 1, mv = {1, 4, 0})
public final class CreateOpenChatActivity extends AppCompatActivity {
    public static final /* synthetic */ int f = 0;
    public d c;
    public HashMap e;
    public final g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.linecorp.linesdk.openchat.ui.CreateOpenChatActivity$lineApiClient$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final myobfuscated.p1131ik.a invoke() {
            String stringExtra = this.this$0.getIntent().getStringExtra("arg_channel_id");
            if (stringExtra == null) {
                stringExtra = "";
            }
            return new LineApiClientBuilder(this.this$0, stringExtra).build();
        }
    });
    public final CreateOpenChatStep d = CreateOpenChatStep.ChatroomInfo;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0082\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;", "", "ChatroomInfo", "UserProfile", "line-sdk_release"}, k = 1, mv = {1, 4, 0})
    public static final class CreateOpenChatStep {
        public static final CreateOpenChatStep ChatroomInfo;
        public static final CreateOpenChatStep UserProfile;
        public static final /* synthetic */ CreateOpenChatStep[] a;

        static {
            CreateOpenChatStep createOpenChatStep = new CreateOpenChatStep("ChatroomInfo", 0);
            ChatroomInfo = createOpenChatStep;
            CreateOpenChatStep createOpenChatStep2 = new CreateOpenChatStep("UserProfile", 1);
            UserProfile = createOpenChatStep2;
            a = new CreateOpenChatStep[]{createOpenChatStep, createOpenChatStep2};
        }

        public static CreateOpenChatStep valueOf(String str) {
            return (CreateOpenChatStep) Enum.valueOf(CreateOpenChatStep.class, str);
        }

        public static CreateOpenChatStep[] values() {
            return (CreateOpenChatStep[]) a.clone();
        }
    }

    public final int N(CreateOpenChatStep createOpenChatStep, boolean z) {
        Fragment cVar;
        k supportFragmentManager = getSupportFragmentManager();
        C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager, supportFragmentManager);
        if (z) {
            c4067aY.d(createOpenChatStep.name());
        }
        int i = a.a[createOpenChatStep.ordinal()];
        if (i == 1) {
            cVar = new c();
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            cVar = new e();
        }
        c4067aY.q(R.id.container, cVar, null);
        return c4067aY.i(false, true);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_create_open_chat);
        myobfuscated.p136Fz.a aVar = new myobfuscated.p136Fz.a(1, this, getSharedPreferences("openchat", 0));
        l0 viewModelStore = getViewModelStore();
        j.j(viewModelStore, X3.i.U);
        myobfuscated.p942g2.a aVar2 = myobfuscated.p942g2.a.b;
        j.j(aVar2, "defaultCreationExtras");
        d dVar = (d) n.z(new n(viewModelStore, aVar, aVar2), m.a(d.class));
        this.c = dVar;
        dVar.g.e(this, new myobfuscated.p1705qk.a(this, 0));
        d dVar2 = this.c;
        if (dVar2 == null) {
            j.r("viewModel");
            throw null;
        }
        dVar2.h.e(this, new myobfuscated.p1705qk.a(this, 1));
        d dVar3 = this.c;
        if (dVar3 == null) {
            j.r("viewModel");
            throw null;
        }
        dVar3.i.e(this, new myobfuscated.p1705qk.a(this, 2));
        d dVar4 = this.c;
        if (dVar4 == null) {
            j.r("viewModel");
            throw null;
        }
        dVar4.j.e(this, new myobfuscated.p1705qk.a(this, 3));
        N(this.d, false);
    }
}
