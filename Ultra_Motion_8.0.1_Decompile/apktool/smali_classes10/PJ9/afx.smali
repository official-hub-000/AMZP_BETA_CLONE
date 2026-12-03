.class public final synthetic LPJ9/afx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/google/firebase/auth/FirebaseAuth;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPJ9/afx;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p2, p0, LPJ9/afx;->t:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LPJ9/afx;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v1, p0, LPJ9/afx;->t:Landroid/app/Activity;

    check-cast p1, Lcom/alightcreative/widget/fuX;

    invoke-static {v0, v1, p1}, LPJ9/DAz;->nY(Lcom/google/firebase/auth/FirebaseAuth;Landroid/app/Activity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
