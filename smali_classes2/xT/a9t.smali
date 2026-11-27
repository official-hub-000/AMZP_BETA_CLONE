.class public final synthetic LxT/a9t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LxT/OuM;


# direct methods
.method public synthetic constructor <init>(LxT/OuM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/a9t;->j:LxT/OuM;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxT/a9t;->j:LxT/OuM;

    invoke-static {v0}, LxT/OuM;->F0(LxT/OuM;)Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method
