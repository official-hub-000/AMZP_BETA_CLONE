.class public Lcom/caverock/androidsvg/SVGParser$AspectRatioKeywords;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AspectRatioKeywords"
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    const/16 v0, 0xa

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    sput-object v2, Lcom/caverock/androidsvg/SVGParser$AspectRatioKeywords;->a:Ljava/util/Map;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "none"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "xMinYMin"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->c:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "xMidYMin"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->d:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "xMaxYMin"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->e:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "xMinYMid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->f:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "xMidYMid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->g:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "xMaxYMid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->h:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "xMinYMax"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->i:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "xMidYMax"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;->j:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    const-string v0, "xMaxYMax"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
