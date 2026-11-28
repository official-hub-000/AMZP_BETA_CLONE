.class public final synthetic Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$savePreset$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/vega/edit/figure/model/FigureGroup;->values()[Lcom/vega/edit/figure/model/FigureGroup;

    :try_start_0
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
