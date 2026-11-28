.class public final Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;
.super Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pass"
.end annotation


# static fields
.field public static final b:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;-><init>()V

    sput-object v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;->b:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;-><init>(Ljava/lang/String;)V

    return-void
.end method
