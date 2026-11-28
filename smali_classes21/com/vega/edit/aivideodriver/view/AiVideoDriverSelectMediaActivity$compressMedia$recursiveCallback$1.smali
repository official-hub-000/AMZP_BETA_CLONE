.class public final synthetic Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->s1(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;IIIILkotlin/jvm/functions/Function1;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$1;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$1;->d:Ljava/util/List;

    const/4 v1, 0x1

    const-class v2, LX/0oF;

    const-string v3, "recursiveProgress"

    const-string v4, "compressMedia$recursiveProgress(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;F)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$1;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$1;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$1;->d:Ljava/util/List;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
