.class public final LF0/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Landroid/view/View;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LF0/b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method
