.class public final synthetic LPJ9/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic t:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPJ9/Wre;->n:Landroid/app/Activity;

    iput-object p2, p0, LPJ9/Wre;->t:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LPJ9/Wre;->n:Landroid/app/Activity;

    iget-object v1, p0, LPJ9/Wre;->t:Lcom/google/firebase/auth/FirebaseAuth;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, p1}, LPJ9/DAz;->gh(Landroid/app/Activity;Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
