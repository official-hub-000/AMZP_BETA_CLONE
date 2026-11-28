.class public final Lcom/lemon/entity/AccountLoginResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    and-int/lit16 v0, p11, 0x100

    const-string v1, ""

    if-eqz v0, :cond_7

    move-object p9, v1

    :cond_7
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_8

    const/4 p10, 0x0

    :cond_8
    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/entity/AccountLoginResult;->a:Z

    iput p2, p0, Lcom/lemon/entity/AccountLoginResult;->b:I

    iput-object p3, p0, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/entity/AccountLoginResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/entity/AccountLoginResult;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/entity/AccountLoginResult;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/entity/AccountLoginResult;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/entity/AccountLoginResult;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/entity/AccountLoginResult;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/lemon/entity/AccountLoginResult;->j:Z

    return-void
.end method
