.class public final Lp0/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb0/b;

.field public final b:LX3/a;


# direct methods
.method public constructor <init>(Lb0/b;LX3/a;)V
    .locals 1

    const-string v0, "clipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/s;->a:Lb0/b;

    iput-object p2, p0, Lp0/s;->b:LX3/a;

    return-void
.end method
