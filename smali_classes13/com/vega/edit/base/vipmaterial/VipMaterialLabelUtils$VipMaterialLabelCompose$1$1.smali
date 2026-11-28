.class public final Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/vega/subscriptionapi/swidget/BusinessMarkView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

.field public final synthetic f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$1$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iput-object p2, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$1$1;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v4, p1, v1, v0, v3}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$1$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v1, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$1$1;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    return-object v4
.end method
