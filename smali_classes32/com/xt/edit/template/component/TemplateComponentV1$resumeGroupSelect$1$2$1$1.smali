.class public final Lcom/xt/edit/template/component/TemplateComponentV1$resumeGroupSelect$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/component/TemplateComponentV1;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/component/TemplateComponentV1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV1;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$resumeGroupSelect$1$2$1$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    iput p2, p0, Lcom/xt/edit/template/component/TemplateComponentV1$resumeGroupSelect$1$2$1$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$resumeGroupSelect$1$2$1$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$resumeGroupSelect$1$2$1$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/TemplateComponentV1;->N()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$resumeGroupSelect$1$2$1$1;->f:I

    add-int/lit8 v1, v0, -0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
