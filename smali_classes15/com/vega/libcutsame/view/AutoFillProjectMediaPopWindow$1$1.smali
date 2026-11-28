.class public final Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;-><init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow$1$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow$1$1;->g:Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow$1$1;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow$1$1;->g:Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;->a:Z

    iput-boolean v0, v1, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;->b:Z

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
