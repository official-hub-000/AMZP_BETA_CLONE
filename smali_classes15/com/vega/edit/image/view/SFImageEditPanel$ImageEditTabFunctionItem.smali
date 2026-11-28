.class public final Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/view/SFImageEditPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageEditTabFunctionItem"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/vega/image/dock/ImageEditDock;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final i:Z

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p10, 0x20

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object p6, v2

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p10, 0x100

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->a:I

    iput p2, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->b:I

    iput-object p3, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    iput-object p5, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-boolean v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->i:Z

    iput-object p9, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->k:Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
