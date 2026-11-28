.class public final Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/retouchapi/render/RenderRequestProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/vega/retouchapi/render/IInputProxy;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/retouchapi/render/command/ICommandProxy;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/retouchapi/render/IInputProxy;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;->a:Lcom/vega/retouchapi/render/IInputProxy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;->b:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;->c:Ljava/lang/String;

    return-void
.end method
