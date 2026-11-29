.class public final Lx0/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx0/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx0/h;)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lx0/i;->b:Lx0/h;

    return-void
.end method
