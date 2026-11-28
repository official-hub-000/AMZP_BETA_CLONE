.class public final enum Lcom/xt/retouch/util/TemplateProduceMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/util/TemplateProduceMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/util/TemplateProduceMode;

.field public static final synthetic c:[Lcom/xt/retouch/util/TemplateProduceMode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/xt/retouch/util/TemplateProduceMode;

    const-string v0, "TEMPLATE_PRODUCE_MODE_TO_C"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/xt/retouch/util/TemplateProduceMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xt/retouch/util/TemplateProduceMode;->b:Lcom/xt/retouch/util/TemplateProduceMode;

    new-instance v2, Lcom/xt/retouch/util/TemplateProduceMode;

    const-string v1, "TEMPLATE_PRODUCE_MODE_TO_B"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/xt/retouch/util/TemplateProduceMode;-><init>(Ljava/lang/String;II)V

    new-array v0, v0, [Lcom/xt/retouch/util/TemplateProduceMode;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/xt/retouch/util/TemplateProduceMode;->c:[Lcom/xt/retouch/util/TemplateProduceMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/retouch/util/TemplateProduceMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/util/TemplateProduceMode;
    .locals 1

    const-class v0, Lcom/xt/retouch/util/TemplateProduceMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/TemplateProduceMode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/util/TemplateProduceMode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/TemplateProduceMode;->c:[Lcom/xt/retouch/util/TemplateProduceMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/util/TemplateProduceMode;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/util/TemplateProduceMode;->a:I

    return v0
.end method
