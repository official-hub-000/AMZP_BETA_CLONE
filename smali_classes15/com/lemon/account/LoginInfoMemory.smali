.class public final Lcom/lemon/account/LoginInfoMemory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/LoginInfoMemory$LoginInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/account/LoginInfoMemory;

.field public static b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/LoginInfoMemory;

    invoke-direct {v0}, Lcom/lemon/account/LoginInfoMemory;-><init>()V

    sput-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, -0x1

    return v0

    :sswitch_0
    const-string v0, "facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "tiktok"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "mobile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x3

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_4
        -0x3fb56f5e -> :sswitch_3
        -0x3413cf06 -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->a:Lcom/vega/core/data/Platform;

    iget-object v0, v0, Lcom/vega/core/data/Platform;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/account/LoginInfoMemory;->a(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->e:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 p0, 0x26

    move-object v4, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, Lcom/lemon/account/LoginInfoMemory$LoginInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    return-void
.end method
