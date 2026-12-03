.class public final synthetic Lcom/google/firebase/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LN03/fuX$j;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->rl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
