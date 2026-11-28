.class public final Lcn/capcut/adloader/adapter/hub/HubConverter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/adapter/hub/HubConverter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubConverter;

    invoke-direct {v0}, Lcn/capcut/adloader/adapter/hub/HubConverter;-><init>()V

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubConverter;->a:Lcn/capcut/adloader/adapter/hub/HubConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "msg: ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] . origin info: [code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcn/capcut/ad/model/AdError;

    const v0, 0x9c41

    if-ne p0, v0, :cond_0

    const v3, 0x9c41

    :goto_1
    sget-object v4, Lcn/capcut/ad/model/ErrorCategory;->b:Lcn/capcut/ad/model/ErrorCategory;

    const/4 v6, 0x0

    const-string v1, "adnPlatform"

    const-string v0, "sapp"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x8

    invoke-direct/range {v2 .. v8}, Lcn/capcut/ad/model/AdError;-><init>(ILcn/capcut/ad/model/ErrorCategory;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-object v2

    :cond_0
    const v3, 0x9c44

    goto :goto_1

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public static varargs b([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method
