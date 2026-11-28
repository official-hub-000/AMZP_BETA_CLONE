.class public final synthetic Lcom/google/firebase/iid/Registrar$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# static fields
.field public static final a:Lcom/google/firebase/components/ComponentFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/iid/Registrar$$Lambda$1;

    invoke-direct {v0}, Lcom/google/firebase/iid/Registrar$$Lambda$1;-><init>()V

    sput-object v0, Lcom/google/firebase/iid/Registrar$$Lambda$1;->a:Lcom/google/firebase/components/ComponentFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/google/firebase/iid/Registrar;->lambda$getComponents$1$Registrar(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    move-result-object v0

    return-object v0
.end method
