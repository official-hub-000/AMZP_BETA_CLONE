.class public Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer$CompactRuleComparator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompactRuleComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    check-cast p2, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    iget v1, p1, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    iget v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    sub-int/2addr v1, v0

    return v1
.end method
