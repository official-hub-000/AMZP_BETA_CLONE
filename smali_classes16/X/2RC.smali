.class public final synthetic LX/2RC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;ILjava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RC;->a:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    iput p2, p0, LX/2RC;->b:I

    iput-object p3, p0, LX/2RC;->c:Ljava/util/List;

    iput-object p4, p0, LX/2RC;->d:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    iput-object p5, p0, LX/2RC;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2RC;->a:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    iget v3, p0, LX/2RC;->b:I

    iget-object v2, p0, LX/2RC;->c:Ljava/util/List;

    iget-object v1, p0, LX/2RC;->d:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    iget-object v0, p0, LX/2RC;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->submitList$lambda$1$lambda$0(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;ILjava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
