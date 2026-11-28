.class public final synthetic Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;->values()[Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;

    const/4 v2, 0x1

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEMetaType;->values()[Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->P:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$WhenMappings;->a:[I

    return-void
.end method
