.class public final Lcom/vega/upload/Uploader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/upload/Uploader;

.field public static b:Lcom/vega/upload/UploadConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/vega/upload/Uploader;

    invoke-direct {v0}, Lcom/vega/upload/Uploader;-><init>()V

    sput-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    new-instance v0, Lcom/vega/upload/UploadConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    move v2, v1

    move v3, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/upload/UploadConfig;-><init>(ZIZJIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
