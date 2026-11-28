.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;->f:F

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;->f:F

    mul-float/2addr v2, v0

    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
