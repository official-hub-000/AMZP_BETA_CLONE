.class public final synthetic Lcom/vega/share/ShareModule$sendObtainUidTokenReq$1;
.super Lkotlin/jvm/internal/PropertyReference0Impl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/ShareModule$sendObtainUidTokenReq$1;

    invoke-direct {v0}, Lcom/vega/share/ShareModule$sendObtainUidTokenReq$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/share/bean/ShareUrlConfigKt;

    const-string v2, "getSendUIDToken()Lkotlin/jvm/functions/Function0;"

    const/4 v1, 0x1

    const-string v0, "sendUIDToken"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/share/bean/ShareUrlConfigKt;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
