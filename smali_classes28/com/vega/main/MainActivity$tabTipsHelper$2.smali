.class public final Lcom/vega/main/MainActivity$tabTipsHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/utils/TabTipsHelper;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/MainActivity$tabTipsHelper$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/MainActivity$tabTipsHelper$2;

    invoke-direct {v0}, Lcom/vega/main/MainActivity$tabTipsHelper$2;-><init>()V

    sput-object v0, Lcom/vega/main/MainActivity$tabTipsHelper$2;->e:Lcom/vega/main/MainActivity$tabTipsHelper$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/main/utils/TabTipsHelper;

    invoke-direct {v2}, Lcom/vega/main/utils/TabTipsHelper;-><init>()V

    sget-object v0, Lcom/vega/main/MainActivity$tabTipsHelper$2$1$1;->e:Lcom/vega/main/MainActivity$tabTipsHelper$2$1$1;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/main/utils/TabTipsHelper;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/main/MainActivity$tabTipsHelper$2$1$2;->e:Lcom/vega/main/MainActivity$tabTipsHelper$2$1$2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/main/utils/TabTipsHelper;->d:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
