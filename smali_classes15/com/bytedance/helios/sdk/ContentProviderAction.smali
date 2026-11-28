.class public final Lcom/bytedance/helios/sdk/ContentProviderAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ActionDef;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/ContentProviderAction;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:[I

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/helios/sdk/ContentProviderAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/ContentProviderAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->a:Lcom/bytedance/helios/sdk/ContentProviderAction;

    const-string v0, "cp"

    sput-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->b:Ljava/lang/String;

    const-string v0, "ContentProvider"

    sput-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->c:Ljava/lang/String;

    const/16 v0, 0x16

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->d:[I

    const/16 v0, 0xb

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v3, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v2, 0x3a994

    const v1, 0x3a995

    const-string v0, "Album"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, "media"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v3, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v2, 0x3a996

    const v1, 0x3a997

    const-string v0, "Calls"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, "call_log"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v2, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v1, 0x3a998

    const v0, 0x3a999

    const-string v4, "Messages"

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, "sms"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v2, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v1, 0x3a99a

    const v0, 0x3a99b

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, "mms"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v3, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v2, 0x3a99c

    const v1, 0x3a99d

    const-string v0, "Browser"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, "browser"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v2, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v1, 0x3a99e

    const v0, 0x3a99f

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, "mms-sms"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    new-instance v3, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v2, 0x3a9a0

    const v1, 0x3a9a1

    const-string v0, "Calendar"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, "com.android.calendar"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    new-instance v3, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v2, 0x3a9a2

    const v1, 0x3a9a3

    const-string v0, "Contacts"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, "com.android.contacts"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    new-instance v3, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v2, 0x3a9a4

    const v1, 0x3a9a5

    const-string v0, "Chrome"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    const-string v0, "com.android.chrome.browser"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v2, 0x3a9a6

    const v1, 0x3a9a7

    const-string v0, "ExternalImages"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    const v2, 0x3a9a8

    const v1, 0x3a9a9

    const-string v0, "InternalImages"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;-><init>(Ljava/lang/String;II)V

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->e:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x3a994
        0x3a995
        0x3a996
        0x3a997
        0x3a998
        0x3a999
        0x3a99a
        0x3a99b
        0x3a99c
        0x3a99d
        0x3a99e
        0x3a99f
        0x3a9a0
        0x3a9a1
        0x3a9a2
        0x3a9a3
        0x3a9a4
        0x3a9a5
        0x3a9a6
        0x3a9a7
        0x3a9a8
        0x3a9a9
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->d:[I

    return-object v0
.end method
