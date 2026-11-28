.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->x(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcloud.drive.DriveApiImpl"
    f = "DriveApiImpl.kt"
    i = {}
    l = {
        0x50
    }
    m = "getMaterialsForFolder"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->s:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->r:I

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->s:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->x(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
