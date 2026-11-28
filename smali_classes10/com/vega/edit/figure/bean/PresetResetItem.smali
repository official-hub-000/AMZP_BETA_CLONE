.class public final Lcom/vega/edit/figure/bean/PresetResetItem;
.super Lcom/vega/edit/figure/bean/FigurePresetItem;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;-><init>(Lcom/vega/edit/figure/model/FigureGroup;I)V

    const-string v0, "ID_RESET"

    iput-object v0, p0, Lcom/vega/edit/figure/bean/PresetResetItem;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/bean/PresetResetItem;->i:Ljava/lang/String;

    return-object v0
.end method
