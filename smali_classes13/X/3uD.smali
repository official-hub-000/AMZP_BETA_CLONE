.class public final synthetic LX/3uD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/Qualified;

.field public final synthetic b:Lcom/google/firebase/components/Qualified;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/Qualified;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3uD;->a:Lcom/google/firebase/components/Qualified;

    iput-object p2, p0, LX/3uD;->b:Lcom/google/firebase/components/Qualified;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3uD;->a:Lcom/google/firebase/components/Qualified;

    iget-object v0, p0, LX/3uD;->b:Lcom/google/firebase/components/Qualified;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/functions/FunctionsRegistrar;->a(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/functions/FunctionsMultiResourceComponent;

    move-result-object v0

    return-object v0
.end method
