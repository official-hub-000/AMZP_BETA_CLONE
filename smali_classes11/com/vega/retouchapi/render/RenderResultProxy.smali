.class public final Lcom/vega/retouchapi/render/RenderResultProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouchapi/render/RenderResultProxy$Builder;,
        Lcom/vega/retouchapi/render/RenderResultProxy$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/retouchapi/render/RenderResultProxy$Companion;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouchapi/render/RenderResultProxy$Companion;

    invoke-direct {v0}, Lcom/vega/retouchapi/render/RenderResultProxy$Companion;-><init>()V

    sput-object v0, Lcom/vega/retouchapi/render/RenderResultProxy;->f:Lcom/vega/retouchapi/render/RenderResultProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/retouchapi/render/RenderResultProxy;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/retouchapi/render/RenderResultProxy;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/retouchapi/render/RenderResultProxy;->d:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouchapi/render/RenderResultProxy;->e:Ljava/util/List;

    return-void
.end method
