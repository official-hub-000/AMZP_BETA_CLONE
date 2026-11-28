.class public interface abstract Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService$Companion;->a:Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService$Companion;

    sput-object v0, Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService;->a:Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService$Companion;

    return-void
.end method


# virtual methods
.method public abstract checkFont(Lcom/vega/templatepublish/fontcheck/FontCheckRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/templatepublish/fontcheck/FontCheckRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/font/check"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/fontcheck/FontCheckRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/templatepublish/fontcheck/FontCheckResponse;",
            ">;>;"
        }
    .end annotation
.end method
