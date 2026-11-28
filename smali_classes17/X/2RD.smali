.class public final synthetic LX/2RD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RD;->a:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    iput-object p2, p0, LX/2RD;->b:Ljava/util/List;

    iput-object p3, p0, LX/2RD;->c:Ljava/util/List;

    iput p4, p0, LX/2RD;->d:I

    iput-object p5, p0, LX/2RD;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2RD;->a:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    iget-object v3, p0, LX/2RD;->b:Ljava/util/List;

    iget-object v2, p0, LX/2RD;->c:Ljava/util/List;

    iget v1, p0, LX/2RD;->d:I

    iget-object v0, p0, LX/2RD;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->submitList$lambda$1(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
