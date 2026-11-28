.class public abstract Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/otis/ultimate/inflater/internal/inflater/ILayoutInflater;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;
.end method

.method public abstract b(Landroid/content/Context;ILcom/bytedance/otis/ultimate/inflater/PreloadSpec;)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;
.end method
