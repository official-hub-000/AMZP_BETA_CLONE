.class public final synthetic Lgq/aC;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/s4;


# instance fields
.field public final synthetic n:Lgq/o;


# direct methods
.method public synthetic constructor <init>(Lgq/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/aC;->n:Lgq/o;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgq/aC;->n:Lgq/o;

    invoke-static {v0}, Lgq/o;->n(Lgq/o;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
