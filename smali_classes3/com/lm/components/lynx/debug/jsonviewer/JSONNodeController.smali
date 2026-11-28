.class public final Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController$Companion;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->a:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->b:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->c:I

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
