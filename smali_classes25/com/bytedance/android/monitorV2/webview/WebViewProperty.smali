.class public final enum Lcom/bytedance/android/monitorV2/webview/WebViewProperty;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/webview/WebViewProperty;",
        ">;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum c:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum d:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum e:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum f:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum g:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum h:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum i:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum j:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum k:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum l:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum m:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final enum n:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public static final synthetic o:[Lcom/bytedance/android/monitorV2/webview/WebViewProperty;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v14, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "CREATED"

    const/4 v1, 0x0

    const-string v0, "web_view_created"

    invoke-direct {v14, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->b:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v13, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "ATTACHED"

    const/4 v1, 0x1

    const-string v0, "web_view_attached"

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->c:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v12, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "DETACHED"

    const/4 v1, 0x2

    const-string v0, "web_view_detached"

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->d:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v11, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "DESTROYED"

    const/4 v1, 0x3

    const-string v0, "web_view_destroyed"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->e:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v16, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v3, "REPORTED"

    const/4 v2, 0x4

    const-string v1, "web_view_reported"

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "ON_LOAD_URL"

    const/4 v1, 0x5

    const-string v0, "web_view_load_url"

    invoke-direct {v15, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->f:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v10, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "ON_PAGE_STARTED"

    const/4 v1, 0x6

    const-string v0, "web_view_page_started"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->g:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v9, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "ON_PAGE_FINISHED"

    const/4 v1, 0x7

    const-string v0, "web_view_page_finished"

    invoke-direct {v9, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->h:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v8, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "ON_PAGE_SHOW_START"

    const/16 v1, 0x8

    const-string v0, "web_view_show_start"

    invoke-direct {v8, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->i:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v7, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "ON_PAGE_SHOW_END"

    const/16 v1, 0x9

    const-string v0, "web_view_show_end"

    invoke-direct {v7, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->j:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v6, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "ON_PAGE_PROGRESS_FINISHED"

    const/16 v1, 0xa

    const-string v0, "web_view_progress_finished"

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->k:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v5, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "APP_SDK_INJECTED"

    const/16 v1, 0xb

    const-string v0, "web_view_sdk_injected"

    invoke-direct {v5, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->l:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v4, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v2, "BLANK_DETECT_START"

    const/16 v1, 0xc

    const-string v0, "web_view_blank_detect_start"

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->m:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    new-instance v3, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const-string v1, "BLANK_DETECT_END"

    const/16 v2, 0xd

    const-string v0, "web_view_blank_detect_end"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->n:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v16, v1, v0

    const/4 v0, 0x5

    aput-object v15, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->o:[Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/webview/WebViewProperty;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/webview/WebViewProperty;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->o:[Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    return-object v0
.end method


# virtual methods
.method public final key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->a:Ljava/lang/String;

    return-object v0
.end method
