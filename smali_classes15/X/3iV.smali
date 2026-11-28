.class public final synthetic LX/3iV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iV;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3iV;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->o6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
