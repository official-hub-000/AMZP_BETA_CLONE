.class public final Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher$AdDigitalHumanActionParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdDigitalHumanActionParams"
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher$AdDigitalHumanActionParams;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher$AdDigitalHumanActionParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method
