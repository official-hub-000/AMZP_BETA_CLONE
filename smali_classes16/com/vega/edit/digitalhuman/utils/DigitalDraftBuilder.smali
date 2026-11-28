.class public final Lcom/vega/edit/digitalhuman/utils/DigitalDraftBuilder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/utils/DigitalDraftBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/utils/DigitalDraftBuilder;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/utils/DigitalDraftBuilder;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalDraftBuilder;->a:Lcom/vega/edit/digitalhuman/utils/DigitalDraftBuilder;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
