.class public final Lcom/picsart/createflow/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nu/c;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;

.field public final b:Lmyobfuscated/HH/a;

.field public final c:Lcom/picsart/growth/terms/domain/usecase/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;Lmyobfuscated/HH/a;Lcom/picsart/growth/terms/domain/usecase/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/b;->a:Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;

    iput-object p2, p0, Lcom/picsart/createflow/b;->b:Lmyobfuscated/HH/a;

    iput-object p3, p0, Lcom/picsart/createflow/b;->c:Lcom/picsart/growth/terms/domain/usecase/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Nu/b;)V
    .locals 13

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->b()I

    move-result v3

    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->a()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "card_id"

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->a()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "unique_id"

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->a()Landroid/os/Bundle;

    move-result-object v9

    const-string v10, "tab_id"

    if-eqz v9, :cond_4

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    new-instance v11, Landroid/content/Intent;

    const-class v12, Lcom/picsart/createflow/view/CreateFlowActivity;

    invoke-direct {v11, p1, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v12, "session_id"

    invoke-virtual {v11, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "source_sid"

    invoke-virtual {v11, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "source"

    invoke-virtual {v11, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v9, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-virtual {v11, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/b;->a:Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;->a:Lcom/picsart/createflow/dolphin3/connector/a;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/connector/a;->b:Lmyobfuscated/av/a;

    check-cast v2, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getSimpleCreateFlow()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getIgnoreGrowth3edTests()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/connector/a;->c()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_8

    sget-object v0, Lcom/picsart/createflow/segmented/CFVersion;->SIMPLE:Lcom/picsart/createflow/segmented/CFVersion;

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/picsart/createflow/segmented/CFVersion;->DOLPHIN:Lcom/picsart/createflow/segmented/CFVersion;

    :goto_4
    const-string v2, "fragment_type"

    invoke-virtual {v11, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    if-eq v3, v0, :cond_9

    invoke-virtual {v11, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_9
    invoke-virtual {p1, v11}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->a()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "miniapp_with_location"

    if-lt v2, v3, :cond_a

    const-class v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_5
    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-eqz v0, :cond_e

    new-instance v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;

    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v1

    :cond_b
    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v4, v1

    :cond_c
    invoke-virtual {p2}, Lmyobfuscated/Nu/b;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v5

    :goto_6
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v1, v5}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;->GROWTH:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/Cl0/b;->p0(Landroid/content/Context;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;)V

    :cond_e
    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;

    invoke-direct {v1, p0, p1, p2, v6}, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;-><init>(Lcom/picsart/createflow/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Nu/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
