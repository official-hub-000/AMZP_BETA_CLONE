.class public final Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt$getAttrColor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->getAttrColor(Landroid/content/Context;I)Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/TypedValue;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt$getAttrColor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt$getAttrColor$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt$getAttrColor$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt$getAttrColor$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt$getAttrColor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/util/TypedValue;)Ljava/lang/Integer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->isColorTypeExt(Landroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/util/TypedValue;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt$getAttrColor$1;->invoke(Landroid/util/TypedValue;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
