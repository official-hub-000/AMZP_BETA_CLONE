.class public final Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->i(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Dialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$2;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->a:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;

    const-string v2, "click"

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$2;->e:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v4, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$2;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$2;->g:Ljava/lang/String;

    const-string v6, "close"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
