.class public final LX/4u8;
.super LX/4vG;


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4vG;-><init>()V

    iput-object p1, p0, LX/4u8;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final e(LX/4rZ;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/4uK;

    new-instance v0, LX/4uC;

    invoke-direct {v0, p0}, LX/4uC;-><init>(LX/4vG;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uJ;

    new-instance v0, LX/4uB;

    invoke-direct {v0, p0}, LX/4uB;-><init>(LX/4vG;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uS;

    sget-object v0, LX/4re;->a:LX/4re;

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    return-void
.end method
