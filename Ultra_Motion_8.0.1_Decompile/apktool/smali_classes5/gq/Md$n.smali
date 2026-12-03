.class Lgq/Md$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/Md;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lgq/Md;


# direct methods
.method private constructor <init>(Lgq/Md;)V
    .locals 0

    iput-object p1, p0, Lgq/Md$n;->n:Lgq/Md;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lgq/Md;Lgq/Md$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lgq/Md$n;-><init>(Lgq/Md;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lgq/Md$n;->n:Lgq/Md;

    invoke-static {v0}, Lgq/Md;->Uo(Lgq/Md;)LeZ/w6;

    move-result-object v0

    invoke-virtual {v0}, LeZ/w6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lgq/Md$n$j;

    invoke-direct {v1, p0, v0}, Lgq/Md$n$j;-><init>(Lgq/Md$n;Ljava/util/Iterator;)V

    return-object v1
.end method
