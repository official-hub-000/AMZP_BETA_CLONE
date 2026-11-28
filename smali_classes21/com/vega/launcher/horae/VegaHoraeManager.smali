.class public final Lcom/vega/launcher/horae/VegaHoraeManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/horae/VegaHoraeManager;

.field public static final b:Lcom/vega/launcher/horae/VegaHoraeManager$logImpl$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/horae/VegaHoraeManager;

    invoke-direct {v0}, Lcom/vega/launcher/horae/VegaHoraeManager;-><init>()V

    sput-object v0, Lcom/vega/launcher/horae/VegaHoraeManager;->a:Lcom/vega/launcher/horae/VegaHoraeManager;

    new-instance v0, Lcom/vega/launcher/horae/VegaHoraeManager$logImpl$1;

    invoke-direct {v0}, Lcom/vega/launcher/horae/VegaHoraeManager$logImpl$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/horae/VegaHoraeManager;->b:Lcom/vega/launcher/horae/VegaHoraeManager$logImpl$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
