.class public final Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    iget-object v1, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-boolean v2, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->b:Z

    iget-boolean v3, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->c:Z

    iget-boolean v4, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->d:Z

    iget-boolean v5, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->e:Z

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->t0(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
