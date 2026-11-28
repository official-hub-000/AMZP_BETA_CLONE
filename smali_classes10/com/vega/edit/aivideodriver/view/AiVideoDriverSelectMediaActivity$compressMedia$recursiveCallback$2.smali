.class public final synthetic Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;IIIILkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Iterator<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;",
            "IIII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->c:Ljava/util/Iterator;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iput p5, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->f:I

    iput p6, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->g:I

    iput p7, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->h:I

    iput p8, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->i:I

    iput-object p9, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->k:Ljava/util/List;

    const/4 p1, 0x1

    const-class p2, LX/0oF;

    const-string p3, "recursiveCallback"

    const-string p4, "compressMedia$recursiveCallback(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;IIIILkotlin/jvm/functions/Function1;Ljava/util/List;Z)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->c:Ljava/util/Iterator;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iget v4, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->f:I

    iget v5, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->g:I

    iget v6, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->h:I

    iget v7, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->i:I

    iget-object v8, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;->k:Ljava/util/List;

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->s1(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;IIIILkotlin/jvm/functions/Function1;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
