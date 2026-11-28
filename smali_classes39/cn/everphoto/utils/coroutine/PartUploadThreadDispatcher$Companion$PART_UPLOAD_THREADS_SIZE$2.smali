.class public final Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_THREADS_SIZE$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_THREADS_SIZE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_THREADS_SIZE$2;

    invoke-direct {v0}, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_THREADS_SIZE$2;-><init>()V

    sput-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_THREADS_SIZE$2;->e:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_THREADS_SIZE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->z:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->b(Lcn/everphoto/utils/property/Property;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
