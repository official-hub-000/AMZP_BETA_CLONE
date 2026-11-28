.class public final Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a(Landroidx/compose/ui/Modifier;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lcom/vega/edit/base/dock/PanelType;

.field public final synthetic i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

.field public final synthetic j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroidx/compose/ui/Modifier;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->e:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iput-object p2, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->h:Lcom/vega/edit/base/dock/PanelType;

    iput-object p5, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iput-object p6, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    iput p7, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->k:I

    iput p8, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->e:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v2, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->h:Lcom/vega/edit/base/dock/PanelType;

    iget-object v5, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v6, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    iget v0, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v9, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;->l:I

    invoke-virtual/range {v1 .. v9}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a(Landroidx/compose/ui/Modifier;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
