.class public final Lcom/vega/aicreator/task/serialize/DeserializationException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/aicreator/task/serialize/DeserializationException;->a:I

    iput-object p2, p0, Lcom/vega/aicreator/task/serialize/DeserializationException;->b:Ljava/lang/String;

    return-void
.end method
