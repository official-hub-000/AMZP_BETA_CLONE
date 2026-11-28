.class public Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SocketTimeoutParam"
.end annotation


# instance fields
.field public connectTimeout:I

.field public readTimeout:I

.field public writeTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
