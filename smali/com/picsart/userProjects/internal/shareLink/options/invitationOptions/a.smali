.class public final Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/me0/a;

.field public final c:Lmyobfuscated/Je0/d;

.field public final d:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;

.field public final e:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/me0/a;Lmyobfuscated/Je0/d;Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;Lmyobfuscated/Re0/a;)V
    .locals 8

    const-string v0, "arguments"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;->b:Lmyobfuscated/me0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;->c:Lmyobfuscated/Je0/d;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;->d:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object p2

    check-cast p4, Lmyobfuscated/Re0/c;

    invoke-virtual {p4, p2}, Lmyobfuscated/Re0/c;->a(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object p2

    instance-of p2, p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;->b()Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;->b()Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;->b()Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;->b()Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;->b()Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->b()Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object v7

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/me0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final o4(Ljava/lang/String;)V
    .locals 5

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;->d:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object v1

    instance-of v1, v1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;->b:Lmyobfuscated/me0/a;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object v1

    check-cast v1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;->e()Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object v0

    iget-object v4, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;->c:Lmyobfuscated/Je0/d;

    check-cast v4, Lmyobfuscated/Je0/c;

    invoke-virtual {v4, v1, v0}, Lmyobfuscated/Je0/c;->a(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v2, p1, v3, v0, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->b()Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    move-result-object v0

    instance-of v0, v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    invoke-static {v2, p1, v3, v3, v0}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    :cond_1
    return-void
.end method
