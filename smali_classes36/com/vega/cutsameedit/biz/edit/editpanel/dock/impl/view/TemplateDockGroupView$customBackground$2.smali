.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView$customBackground$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView$customBackground$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView$customBackground$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView$customBackground$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView$customBackground$2;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDockGroupView$customBackground$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;

    const v2, 0x7f080f12

    const v1, 0x7f060484

    const v0, 0x7f060473

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;-><init>(III)V

    return-object v3
.end method
