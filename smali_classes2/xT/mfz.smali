.class public final synthetic LxT/mfz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:LxT/OuM;


# direct methods
.method public synthetic constructor <init>(LxT/OuM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/mfz;->j:LxT/OuM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxT/mfz;->j:LxT/OuM;

    check-cast p1, LtI/Gc;

    invoke-static {v0, p1}, LxT/OuM;->ojl(LxT/OuM;LtI/Gc;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
