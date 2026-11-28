.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid$SupportEvents;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/event/IUIFormGridEvents;
.implements Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/event/ISupportEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SupportEvents"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid$SupportEvents;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public appendPlayList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public clearPlayList(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removePlayList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setPlayList(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
