.class public final synthetic Lf0P/Z4b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lf0P/Wqz;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Z4b;->n:Ljava/util/List;

    iput p2, p0, Lf0P/Z4b;->t:I

    iput-object p3, p0, Lf0P/Z4b;->O:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/Z4b;->n:Ljava/util/List;

    iget v1, p0, Lf0P/Z4b;->t:I

    iget-object v2, p0, Lf0P/Z4b;->O:Lf0P/Wqz;

    invoke-static {v0, v1, v2}, Lf0P/Wqz;->W(Ljava/util/List;ILf0P/Wqz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
