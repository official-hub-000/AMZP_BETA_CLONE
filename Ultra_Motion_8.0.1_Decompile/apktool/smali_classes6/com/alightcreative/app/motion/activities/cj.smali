.class public final synthetic Lcom/alightcreative/app/motion/activities/cj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/google/firebase/auth/FirebaseUser;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/auth/FirebaseUser;Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/cj;->n:Lcom/google/firebase/auth/FirebaseUser;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/cj;->t:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/cj;->n:Lcom/google/firebase/auth/FirebaseUser;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/cj;->t:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->G7(Lcom/google/firebase/auth/FirebaseUser;Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
