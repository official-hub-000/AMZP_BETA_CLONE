.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/data/AttachInfo;",
        "Lcom/vega/ve/data/AttachInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1$1$1;

    invoke-direct {v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1$1$1;-><init>()V

    sput-object v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1$1$1;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ve/data/AttachInfo;

    if-nez p1, :cond_0

    new-instance p1, Lcom/vega/ve/data/AttachInfo;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p1, v1, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    :cond_0
    iget-object v1, p1, Lcom/vega/ve/data/AttachInfo;->d:Ljava/util/List;

    const-string v0, "volume_balance"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
