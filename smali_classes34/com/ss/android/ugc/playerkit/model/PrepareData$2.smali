.class public Lcom/ss/android/ugc/playerkit/model/PrepareData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/SupplierC;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/model/PrepareData;->setRawUrl(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
        "Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/model/PrepareData;

.field public final synthetic val$codecType:I

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData$2;->this$0:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData$2;->val$url:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData$2;->val$codecType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData$2;->val$url:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData$2;->val$codecType:I

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->codecType:I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData$2;->this$0:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->urlKey:Ljava/lang/String;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/PrepareData$2;->get()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getFromCustomCachePath()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/api/SupplierC$-CC;->$default$getFromCustomCachePath(Lcom/ss/android/ugc/playerkit/api/SupplierC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
