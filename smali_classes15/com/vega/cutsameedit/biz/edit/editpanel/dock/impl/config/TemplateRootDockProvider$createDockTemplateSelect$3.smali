.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockTemplateSelect$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/dock/DockItem;",
        ">;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockTemplateSelect$3;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockTemplateSelect$3;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->g()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
