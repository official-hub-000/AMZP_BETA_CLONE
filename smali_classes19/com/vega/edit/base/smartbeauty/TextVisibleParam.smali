.class public final Lcom/vega/edit/base/smartbeauty/TextVisibleParam;
.super Lcom/vega/edit/base/smartbeauty/VisibleParam;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/smartbeauty/VisibleParam;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/TextVisibleParam;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/TextVisibleParam;->text:Ljava/lang/String;

    return-object v0
.end method
