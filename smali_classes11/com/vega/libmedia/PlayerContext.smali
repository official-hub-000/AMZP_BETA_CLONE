.class public final Lcom/vega/libmedia/PlayerContext;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libmedia/PlayerContext;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/PlayerContext;

    invoke-direct {v0}, Lcom/vega/libmedia/PlayerContext;-><init>()V

    sput-object v0, Lcom/vega/libmedia/PlayerContext;->a:Lcom/vega/libmedia/PlayerContext;

    sget-object v0, Lcom/vega/libmedia/PlayerContext$DEFAULT_PLAYER_ACCENT_COLOR$2;->e:Lcom/vega/libmedia/PlayerContext$DEFAULT_PLAYER_ACCENT_COLOR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/PlayerContext;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/PlayerContext$loadViewProvider$1;->e:Lcom/vega/libmedia/PlayerContext$loadViewProvider$1;

    sput-object v0, Lcom/vega/libmedia/PlayerContext;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/libmedia/PlayerContext$whiteLoadViewProvider$1;->e:Lcom/vega/libmedia/PlayerContext$whiteLoadViewProvider$1;

    sput-object v0, Lcom/vega/libmedia/PlayerContext;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
