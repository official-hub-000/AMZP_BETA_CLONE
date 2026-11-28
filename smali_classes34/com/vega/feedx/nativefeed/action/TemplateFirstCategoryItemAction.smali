.class public final Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;
.super Lcom/vega/nextfeed/action/ListItemAction;


# instance fields
.field public final g:Lcom/vega/feedx/main/bean/FirstCategoryItem;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/nextfeed/action/CellBehavior$DidSelect;Lcom/vega/feedx/main/bean/FirstCategoryItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/nextfeed/action/ListItemAction;-><init>(ILcom/vega/nextfeed/action/CellBehavior;)V

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;->h:Ljava/lang/String;

    return-void
.end method
