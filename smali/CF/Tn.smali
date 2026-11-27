.class public final synthetic LCF/Tn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LCF/d;


# direct methods
.method public synthetic constructor <init>(LCF/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCF/Tn;->j:LCF/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LCF/Tn;->j:LCF/d;

    invoke-static {v0}, LCF/d;->H(LCF/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
