.class public final Lcom/bytedance/otis/ultimate/inflater/UltimateInflater$inflaters$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/otis/ultimate/inflater/UltimateInflater$inflaters$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater$inflaters$2;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater$inflaters$2;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater$inflaters$2;->e:Lcom/bytedance/otis/ultimate/inflater/UltimateInflater$inflaters$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/ReadyLayoutCreatorLayoutInflater;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/ReadyLayoutCreatorLayoutInflater;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/CreatingLayoutCreatorLayoutInflater;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/CreatingLayoutCreatorLayoutInflater;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/NewLayoutCreatorLayoutInflater;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/NewLayoutCreatorLayoutInflater;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
