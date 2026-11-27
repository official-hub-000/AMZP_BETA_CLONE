.class public final synthetic Lqsr/Ih;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:LS1F/j;


# direct methods
.method public synthetic constructor <init>(LS1F/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsr/Ih;->j:LS1F/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqsr/Ih;->j:LS1F/j;

    check-cast p1, LAt/CU;

    invoke-static {v0, p1}, Lqsr/Db;->X(LS1F/j;LAt/CU;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
