package com.picsart.notifications.impl.viewmodel;

import com.picsart.NotificationSettings;
import com.picsart.NotificationSettingsParams;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/NotificationSettings;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/NotificationSettings;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.impl.viewmodel.SettingsViewModel$findSettingByType$2", f = "SettingsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SettingsViewModel$findSettingByType$2 extends SuspendLambda implements e {
    final /* synthetic */ NotificationSettingsParams $settingsParams;
    final /* synthetic */ String $type;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsViewModel$findSettingByType$2(String str, NotificationSettingsParams notificationSettingsParams, myobfuscated.Gk0.b<? super SettingsViewModel$findSettingByType$2> bVar) {
        super(2, bVar);
        this.$type = str;
        this.$settingsParams = notificationSettingsParams;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsViewModel$findSettingByType$2(this.$type, this.$settingsParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super NotificationSettings> bVar) {
        return ((SettingsViewModel$findSettingByType$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0079  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:88:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:? A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        NotificationSettingsParams notificationSettingsParams;
        NotificationSettingsParams notificationSettingsParams2;
        NotificationSettingsParams notificationSettingsParams3;
        NotificationSettingsParams notificationSettingsParams4;
        NotificationSettingsParams notificationSettingsParams5;
        NotificationSettingsParams notificationSettingsParams6;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.$type;
        Object obj2 = null;
        switch (str.hashCode()) {
            case -2123884456:
                arrayList = (str.equals("earn_campaign_added") && (notificationSettingsParams = this.$settingsParams) != null) ? notificationSettingsParams.f : null;
                break;
            case -2062141710:
                arrayList = (str.equals("follow_added") && (notificationSettingsParams2 = this.$settingsParams) != null) ? notificationSettingsParams2.c : null;
                break;
            case -1123176672:
                if (str.equals("comment_added")) {
                    notificationSettingsParams5 = this.$settingsParams;
                    if (notificationSettingsParams5 != null) {
                        arrayList = notificationSettingsParams5.a;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case -954795863:
                if (str.equals("email_announcements")) {
                    notificationSettingsParams4 = this.$settingsParams;
                    if (notificationSettingsParams4 != null) {
                        arrayList = notificationSettingsParams4.e;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case -794646952:
                if (str.equals("like_added")) {
                    notificationSettingsParams5 = this.$settingsParams;
                    if (notificationSettingsParams5 != null) {
                        arrayList = notificationSettingsParams5.a;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case -654291801:
                if (str.equals("user_tag_added")) {
                    notificationSettingsParams6 = this.$settingsParams;
                    if (notificationSettingsParams6 != null) {
                        arrayList = notificationSettingsParams6.d;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case -538725047:
                if (str.equals("space_challenges")) {
                    notificationSettingsParams3 = this.$settingsParams;
                    if (notificationSettingsParams3 != null) {
                        arrayList = notificationSettingsParams3.b;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case -61050955:
                if (str.equals("space_admin_owner_post")) {
                    notificationSettingsParams3 = this.$settingsParams;
                    if (notificationSettingsParams3 != null) {
                        arrayList = notificationSettingsParams3.b;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case 86989789:
                if (str.equals("special_offers")) {
                    notificationSettingsParams4 = this.$settingsParams;
                    if (notificationSettingsParams4 != null) {
                        arrayList = notificationSettingsParams4.e;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case 232117669:
                if (str.equals("fte_used")) {
                    notificationSettingsParams5 = this.$settingsParams;
                    if (notificationSettingsParams5 != null) {
                        arrayList = notificationSettingsParams5.a;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case 531959920:
                if (str.equals("challenges")) {
                    notificationSettingsParams5 = this.$settingsParams;
                    if (notificationSettingsParams5 != null) {
                        arrayList = notificationSettingsParams5.a;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case 670018499:
                if (str.equals("space_reaction_added")) {
                    notificationSettingsParams3 = this.$settingsParams;
                    if (notificationSettingsParams3 != null) {
                        arrayList = notificationSettingsParams3.b;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case 823078823:
                if (str.equals("space_comment_added")) {
                    notificationSettingsParams3 = this.$settingsParams;
                    if (notificationSettingsParams3 != null) {
                        arrayList = notificationSettingsParams3.b;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case 1102578873:
                if (str.equals("newsletter")) {
                    notificationSettingsParams4 = this.$settingsParams;
                    if (notificationSettingsParams4 != null) {
                        arrayList = notificationSettingsParams4.e;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case 1395536830:
                if (str.equals("save_added")) {
                    notificationSettingsParams5 = this.$settingsParams;
                    if (notificationSettingsParams5 != null) {
                        arrayList = notificationSettingsParams5.a;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            case 2142227051:
                if (str.equals("mention_added")) {
                    notificationSettingsParams6 = this.$settingsParams;
                    if (notificationSettingsParams6 != null) {
                        arrayList = notificationSettingsParams6.d;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                break;
            default:
                arrayList = null;
                break;
        }
        if (arrayList == null) {
            return null;
        }
        String str2 = this.$type;
        for (Object obj3 : arrayList) {
            if (j.e(((NotificationSettings) obj3).a, str2)) {
                obj2 = obj3;
                return (NotificationSettings) obj2;
            }
        }
        return (NotificationSettings) obj2;
    }
}
