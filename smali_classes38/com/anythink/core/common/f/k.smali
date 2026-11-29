.class public final Lcom/anythink/core/common/f/k;
.super Lcom/anythink/core/common/f/am;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:Ljava/lang/String; = "return_flag"

.field public static final d:Ljava/lang/String; = "sdk_native_im_w"

.field public static final e:Ljava/lang/String; = "sdk_native_im_h"


# instance fields
.field private aC:Ljava/lang/String;

.field private aD:Ljava/lang/String;

.field private aE:I

.field private aF:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/core/common/f/am;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/f/k;->aE:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/k;->aE:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/k;->aD:Ljava/lang/String;

    return-void
.end method

.method public final b()I
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/k;->aE:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/k;->aF:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/k;->aC:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/k;->aD:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/k;->aC:Ljava/lang/String;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/k;->aE:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/k;->aF:I

    return p0
.end method
