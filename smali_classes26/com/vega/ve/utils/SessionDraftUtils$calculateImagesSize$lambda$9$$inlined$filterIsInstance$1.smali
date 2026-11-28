.class public final Lcom/vega/ve/utils/SessionDraftUtils$calculateImagesSize$lambda$9$$inlined$filterIsInstance$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/SessionDraftUtils;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Set;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ve/utils/SessionDraftUtils$calculateImagesSize$lambda$9$$inlined$filterIsInstance$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/utils/SessionDraftUtils$calculateImagesSize$lambda$9$$inlined$filterIsInstance$1;

    invoke-direct {v0}, Lcom/vega/ve/utils/SessionDraftUtils$calculateImagesSize$lambda$9$$inlined$filterIsInstance$1;-><init>()V

    sput-object v0, Lcom/vega/ve/utils/SessionDraftUtils$calculateImagesSize$lambda$9$$inlined$filterIsInstance$1;->a:Lcom/vega/ve/utils/SessionDraftUtils$calculateImagesSize$lambda$9$$inlined$filterIsInstance$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
