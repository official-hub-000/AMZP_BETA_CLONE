.class public final Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/core/data/Platform;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_7

    const/4 p9, 0x0

    :cond_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->a:Lcom/vega/core/data/Platform;

    iput-object p2, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->h:Z

    iput-object p9, p0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->i:Ljava/lang/Boolean;

    return-void
.end method
