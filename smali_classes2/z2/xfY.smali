.class public final synthetic Lz2/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Lz2/A;


# direct methods
.method public synthetic constructor <init>(Lz2/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/xfY;->j:Lz2/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz2/xfY;->j:Lz2/A;

    invoke-static {v0}, Lz2/A;->hUw(Lz2/A;)V

    return-void
.end method
