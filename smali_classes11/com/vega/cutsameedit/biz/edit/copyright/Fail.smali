.class public final Lcom/vega/cutsameedit/biz/edit/copyright/Fail;
.super Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/network/RequestException;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/copyright/Fail;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fail(throwable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/Fail;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
