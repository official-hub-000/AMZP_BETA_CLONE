.class public final Lcom/vega/main/cloud/group/bean/GroupInviteRole$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/cloud/group/bean/GroupInviteRole;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/main/cloud/group/bean/GroupInviteRole;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122703

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->c:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f122704

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->d:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->d:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    goto :goto_0
.end method
