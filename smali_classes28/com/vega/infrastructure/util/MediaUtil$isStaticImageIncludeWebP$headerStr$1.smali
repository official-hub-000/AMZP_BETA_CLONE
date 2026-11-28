.class public final Lcom/vega/infrastructure/util/MediaUtil$isStaticImageIncludeWebP$headerStr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/infrastructure/util/MediaUtil;->h(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Byte;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/infrastructure/util/MediaUtil$isStaticImageIncludeWebP$headerStr$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/infrastructure/util/MediaUtil$isStaticImageIncludeWebP$headerStr$1;

    invoke-direct {v0}, Lcom/vega/infrastructure/util/MediaUtil$isStaticImageIncludeWebP$headerStr$1;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/util/MediaUtil$isStaticImageIncludeWebP$headerStr$1;->e:Lcom/vega/infrastructure/util/MediaUtil$isStaticImageIncludeWebP$headerStr$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/2yG;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
