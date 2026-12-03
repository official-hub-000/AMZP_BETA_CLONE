.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lhay/Ml;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lhay/fuX;)Lhay/qz;
    .locals 3

    new-instance v0, Lcom/google/android/datatransport/cct/Ml;

    invoke-virtual {p1}, Lhay/fuX;->rl()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lhay/fuX;->O()LMR/j;

    move-result-object v2

    invoke-virtual {p1}, Lhay/fuX;->nr()LMR/j;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/datatransport/cct/Ml;-><init>(Landroid/content/Context;LMR/j;LMR/j;)V

    return-object v0
.end method
