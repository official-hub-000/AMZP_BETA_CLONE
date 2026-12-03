.class public abstract Lcom/alightcreative/app/motion/activities/main/MainActivity$c2020060317;
.super Lcom/alightcreative/app/motion/activities/main/I28;


# direct methods
.method public static onStart(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 3

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->onStart$001(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, LKC/u;

    invoke-direct {v1, p0}, LKC/u;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->t$002(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/FirebaseAuth$j;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->YiW$003(Lcom/alightcreative/app/motion/activities/main/MainActivity;)LkgE/fuX;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/Al;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/Al;-><init>(LkgE/fuX;)V

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->t$004(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/FirebaseAuth$j;)V

    return-void
.end method
