.class public final synthetic Lf0P/E;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/Wqz;


# direct methods
.method public synthetic constructor <init>(Lf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/E;->n:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/E;->n:Lf0P/Wqz;

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$n;

    invoke-static {v0, p1}, Lf0P/Wqz;->e(Lf0P/Wqz;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
