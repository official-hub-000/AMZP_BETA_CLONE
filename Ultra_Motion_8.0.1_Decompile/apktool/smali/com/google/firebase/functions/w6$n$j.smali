.class public final Lcom/google/firebase/functions/w6$n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/w6$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lcom/google/firebase/functions/w6$n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/w6$n$j;

    invoke-direct {v0}, Lcom/google/firebase/functions/w6$n$j;-><init>()V

    sput-object v0, Lcom/google/firebase/functions/w6$n$j;->n:Lcom/google/firebase/functions/w6$n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/firebase/qz;)Ljava/lang/String;
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/qz;->O()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
