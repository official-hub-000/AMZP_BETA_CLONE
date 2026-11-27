.class final LUqD/AWD$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/AWD;->hUw(LfX/V;)LiD/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LUqD/AWD$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUqD/AWD$h;

    invoke-direct {v0}, LUqD/AWD$h;-><init>()V

    sput-object v0, LUqD/AWD$h;->j:LUqD/AWD$h;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Boolean;
    .locals 1

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    const-string v0, "it.colorFormats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f000789

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {p0, p1}, LUqD/AWD$h;->hUw(Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
