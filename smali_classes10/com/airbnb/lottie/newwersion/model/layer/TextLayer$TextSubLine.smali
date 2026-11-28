.class public Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextSubLine"
.end annotation


# instance fields
.field public text:Ljava/lang/String;

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->text:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->text:Ljava/lang/String;

    iput p2, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->width:F

    return-void
.end method
