.class public final synthetic LX/3RI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/PaintingContext$3;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/PaintingContext$3;JI[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RI;->a:Lcom/lynx/tasm/behavior/PaintingContext$3;

    iput-wide p2, p0, LX/3RI;->b:J

    iput p4, p0, LX/3RI;->c:I

    iput-object p5, p0, LX/3RI;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3RI;->a:Lcom/lynx/tasm/behavior/PaintingContext$3;

    iget-wide v2, p0, LX/3RI;->b:J

    iget v1, p0, LX/3RI;->c:I

    iget-object v0, p0, LX/3RI;->d:[Ljava/lang/Object;

    invoke-static {v4, v2, v3, v1, v0}, Lcom/lynx/tasm/behavior/PaintingContext$3;->a(Lcom/lynx/tasm/behavior/PaintingContext$3;JI[Ljava/lang/Object;)V

    return-void
.end method
