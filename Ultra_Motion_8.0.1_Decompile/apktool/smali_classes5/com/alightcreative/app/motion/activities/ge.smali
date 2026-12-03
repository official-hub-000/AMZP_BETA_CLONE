.class public final synthetic Lcom/alightcreative/app/motion/activities/ge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/auth/FirebaseAuth$j;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ge;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ge;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->ofS(Lcom/alightcreative/app/motion/activities/MyAccountActivity;Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method
