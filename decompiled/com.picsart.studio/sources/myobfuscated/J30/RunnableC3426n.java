package myobfuscated.J30;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.picsart.profile.invite.ContactListAdapter$ContactType;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: renamed from: myobfuscated.J30.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class RunnableC3426n implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C3435x b;
    public final /* synthetic */ ViewGroup c;

    public /* synthetic */ RunnableC3426n(C3435x c3435x, ViewGroup viewGroup, int i) {
        this.a = i;
        this.b = c3435x;
        this.c = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ViewGroup viewGroup = this.c;
        final C3435x c3435x = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = C3435x.C0;
                FragmentActivity fragmentActivityC0 = c3435x.C0();
                if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
                    myobfuscated.c50.d dVar = new myobfuscated.c50.d(fragmentActivityC0.getApplicationContext(), viewGroup.getHeight(), viewGroup.getWidth());
                    dVar.b = R.drawable.il_friend_is_not_in_contact_list;
                    dVar.f = c3435x.I0().getString(R.string.invite_friends_email_not_found);
                    dVar.l = SourceParam.DISCOVER_ARTISTS.getValue();
                    dVar.m = "email_invite";
                    dVar.h = c3435x.K0(R.string.gen_invite);
                    final int i2 = 0;
                    dVar.b(new View.OnClickListener() { // from class: myobfuscated.J30.o
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i3 = i2;
                            C3435x c3435x2 = c3435x;
                            switch (i3) {
                                case 0:
                                    ArrayList arrayList2 = C3435x.C0;
                                    c3435x2.getClass();
                                    c3435x2.S1((String) view.getTag(), null, false);
                                    break;
                                default:
                                    C3431t c3431t = c3435x2.B0;
                                    c3435x2.W1();
                                    ContactListAdapter$ContactType contactListAdapter$ContactType = C3435x.D0;
                                    if (contactListAdapter$ContactType == ContactListAdapter$ContactType.EMAIL) {
                                        myobfuscated.K30.f.x(c3435x2.C0(), c3435x2.s0, c3435x2.t0, "", "", false, SourceParam.INVITE_CONTACTS.getValue(), new WeakReference(c3431t));
                                    } else if (contactListAdapter$ContactType == ContactListAdapter$ContactType.SMS) {
                                        myobfuscated.K30.f.y(c3435x2.C0(), c3435x2.s0, c3435x2.t0, "", "", false, SourceParam.INVITE_CONTACTS.getValue(), new WeakReference(c3431t));
                                    }
                                    break;
                            }
                        }
                    });
                    c3435x.k0 = dVar.a();
                    viewGroup.removeAllViews();
                    viewGroup.addView(c3435x.k0);
                    break;
                }
                break;
            default:
                ArrayList arrayList2 = C3435x.C0;
                FragmentActivity fragmentActivityC1 = c3435x.C0();
                if (fragmentActivityC1 != null && !fragmentActivityC1.isFinishing()) {
                    myobfuscated.c50.d dVar2 = new myobfuscated.c50.d(fragmentActivityC1.getApplicationContext(), viewGroup.getHeight(), viewGroup.getWidth());
                    dVar2.b = R.drawable.il_friend_is_not_in_contact_list;
                    dVar2.g = c3435x.I0().getString(R.string.invite_friends_contact_not_found);
                    dVar2.l = SourceParam.DISCOVER_ARTISTS.getValue();
                    dVar2.m = "contacts_invite";
                    dVar2.h = c3435x.K0(R.string.gen_invite);
                    final int i3 = 1;
                    dVar2.b(new View.OnClickListener() { // from class: myobfuscated.J30.o
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i4 = i3;
                            C3435x c3435x2 = c3435x;
                            switch (i4) {
                                case 0:
                                    ArrayList arrayList3 = C3435x.C0;
                                    c3435x2.getClass();
                                    c3435x2.S1((String) view.getTag(), null, false);
                                    break;
                                default:
                                    C3431t c3431t = c3435x2.B0;
                                    c3435x2.W1();
                                    ContactListAdapter$ContactType contactListAdapter$ContactType = C3435x.D0;
                                    if (contactListAdapter$ContactType == ContactListAdapter$ContactType.EMAIL) {
                                        myobfuscated.K30.f.x(c3435x2.C0(), c3435x2.s0, c3435x2.t0, "", "", false, SourceParam.INVITE_CONTACTS.getValue(), new WeakReference(c3431t));
                                    } else if (contactListAdapter$ContactType == ContactListAdapter$ContactType.SMS) {
                                        myobfuscated.K30.f.y(c3435x2.C0(), c3435x2.s0, c3435x2.t0, "", "", false, SourceParam.INVITE_CONTACTS.getValue(), new WeakReference(c3431t));
                                    }
                                    break;
                            }
                        }
                    });
                    c3435x.j0 = dVar2.a();
                    viewGroup.removeAllViews();
                    viewGroup.addView(c3435x.j0);
                    break;
                }
                break;
        }
    }
}
