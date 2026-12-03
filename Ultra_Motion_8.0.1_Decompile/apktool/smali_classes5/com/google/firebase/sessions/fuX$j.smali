.class public final Lcom/google/firebase/sessions/fuX$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lcom/google/firebase/sessions/fuX$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/fuX$j;

    invoke-direct {v0}, Lcom/google/firebase/sessions/fuX$j;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/fuX$j;->n:Lcom/google/firebase/sessions/fuX$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lcom/google/firebase/sessions/fuX;
    .locals 2

    sget-object v0, Lcom/google/firebase/w6;->n:Lcom/google/firebase/w6;

    invoke-static {v0}, Lcom/google/firebase/o;->n(Lcom/google/firebase/w6;)Lcom/google/firebase/Wre;

    move-result-object v0

    const-class v1, Lcom/google/firebase/sessions/n;

    invoke-virtual {v0, v1}, Lcom/google/firebase/Wre;->mUb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/n;

    invoke-interface {v0}, Lcom/google/firebase/sessions/n;->O()Lcom/google/firebase/sessions/fuX;

    move-result-object v0

    return-object v0
.end method
