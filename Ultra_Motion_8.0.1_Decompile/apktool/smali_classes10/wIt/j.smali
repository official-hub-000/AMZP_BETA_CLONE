.class public final LwIt/j;
.super Ljava/lang/Object;

# interfaces
.implements Lxgd/j;


# instance fields
.field private final n:Landroid/os/Looper;

.field private t:Landroid/media/ImageReader;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const-string v0, "looper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwIt/j;->n:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    iget-object v0, p0, LwIt/j;->t:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_0
    iget-object v0, p0, LwIt/j;->n:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method
