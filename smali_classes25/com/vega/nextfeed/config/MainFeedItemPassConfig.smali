.class public final Lcom/vega/nextfeed/config/MainFeedItemPassConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/config/MainFeedItemPassConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/nextfeed/config/MainFeedItemPassConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/nextfeed/config/MainFeedItemPassConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enablePassItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_pass_item"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/config/MainFeedItemPassConfig$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/config/MainFeedItemPassConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedItemPassConfig;->a:Lcom/vega/nextfeed/config/MainFeedItemPassConfig$Companion;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedItemPassConfig$Companion$enablePassItem$2;->e:Lcom/vega/nextfeed/config/MainFeedItemPassConfig$Companion$enablePassItem$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainFeedItemPassConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/nextfeed/config/MainFeedItemPassConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/nextfeed/config/MainFeedItemPassConfig;->enablePassItem:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/nextfeed/config/MainFeedItemPassConfig;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainFeedItemPassConfig;->enablePassItem:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
