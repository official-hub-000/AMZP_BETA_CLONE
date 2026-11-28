.class public Lcom/lynx/component/svg/parser/SVGParser$AspectRatioKeywords;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVGParser;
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
            "Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;",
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

    sput-object v2, Lcom/lynx/component/svg/parser/SVGParser$AspectRatioKeywords;->a:Ljava/util/Map;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "none"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "xMinYMin"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->c:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "xMidYMin"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->d:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "xMaxYMin"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->e:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "xMinYMid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->f:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "xMidYMid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->g:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "xMaxYMid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->h:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "xMinYMax"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "xMidYMax"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->j:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const-string v0, "xMaxYMax"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
