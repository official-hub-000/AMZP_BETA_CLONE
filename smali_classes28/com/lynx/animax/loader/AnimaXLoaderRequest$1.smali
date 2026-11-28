.class public Lcom/lynx/animax/loader/AnimaXLoaderRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/loader/IAnimaXLoaderRequest$IImageInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/loader/AnimaXLoaderRequest;->a()Lcom/lynx/animax/loader/IAnimaXLoaderRequest$IImageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/loader/AnimaXLoaderRequest$1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/lynx/animax/loader/AnimaXLoaderRequest$1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/loader/AnimaXLoaderRequest$1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/loader/AnimaXLoaderRequest$1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
