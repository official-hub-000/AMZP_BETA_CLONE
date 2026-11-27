.class final Lcom/anythink/core/common/g/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/d;->a(Landroid/app/Activity;Lcom/anythink/core/common/g/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/g/d$a;

.field final synthetic b:Lcom/anythink/core/common/g/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/d;Lcom/anythink/core/common/g/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g/d$2;->b:Lcom/anythink/core/common/g/d;

    iput-object p2, p0, Lcom/anythink/core/common/g/d$2;->a:Lcom/anythink/core/common/g/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateFailure(LS6/b;)V
    .locals 3
    .param p1    # LS6/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/anythink/core/common/g/d$2;->a:Lcom/anythink/core/common/g/d$a;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, LS6/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UMP Consent InfoUpdateFailure,error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LS6/b;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-interface {p0, v0}, Lcom/anythink/core/common/g/d$a;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "UMP Consent InfoUpdateFailure"

    invoke-interface {p0, p1}, Lcom/anythink/core/common/g/d$a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
