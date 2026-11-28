.class public final Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem$Companion;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

.field public final d:Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem$Companion;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->e:Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->a:I

    iput-object p2, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->c:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->d:Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;

    return-void
.end method
