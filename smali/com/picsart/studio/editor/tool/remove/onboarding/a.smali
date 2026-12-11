.class public final Lcom/picsart/studio/editor/tool/remove/onboarding/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/ds/picsart/view/notification/PicsartNotification;Ljava/lang/String;Lmyobfuscated/e2/A;)V
    .locals 2

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/hc/c;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/hc/c;->setDescription(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    invoke-virtual {p1}, Lmyobfuscated/RB/a;->a()Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/hc/c;->setDarkMode(Z)V

    sget-object p1, Lcom/ds/cascade/molecules/notification/NotificationType;->INFO:Lcom/ds/cascade/molecules/notification/NotificationType;

    invoke-virtual {p0, p1}, Lmyobfuscated/hc/c;->setType(Lcom/ds/cascade/molecules/notification/NotificationType;)V

    const p1, 0x7f08080c

    invoke-virtual {p0, p1}, Lmyobfuscated/hc/c;->setTypeIconResource(I)V

    new-instance p1, Lmyobfuscated/a00/n;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmyobfuscated/a00/n;-><init>(Lcom/ds/picsart/view/notification/PicsartNotification;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/hc/c;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    invoke-static {p0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/onboarding/ObjectRemovalOnBoarding$showObjectRemovalNotification$1$2;

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/tool/remove/onboarding/ObjectRemovalOnBoarding$showObjectRemovalNotification$1$2;-><init>(Lcom/ds/picsart/view/notification/PicsartNotification;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
