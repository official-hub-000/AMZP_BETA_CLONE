.class public final Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/PreloadSpec$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;->a:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;->b:Ljava/lang/String;

    return-object v0
.end method
