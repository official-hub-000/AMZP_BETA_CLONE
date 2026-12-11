package com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.studio.R;
import com.picsart.userProjects.api.projectEditorActions.CloudProjectActionMenuParams;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p2053ve0.f;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.MB.a c;
    public final CloudProjectActionMenuParams d;
    public EditorProjectMetadata e;
    public final L f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(myobfuscated.p026Au.b bVar, myobfuscated.MB.a aVar, myobfuscated.Fb0.b bVar2, CloudProjectActionMenuParams cloudProjectActionMenuParams) {
        super(bVar);
        j.j(cloudProjectActionMenuParams, "arguments");
        this.c = aVar;
        this.d = cloudProjectActionMenuParams;
        ArrayList arrayListT = l.T(new f(CloudProjectMenuOptionItemUiModel$Option.COPY, R.drawable.icon_copy, R.string.replay_copy_as, false, false, false, null, 112), new f(CloudProjectMenuOptionItemUiModel$Option.MOVE, R.drawable.icon_move_to_folder, R.string.replay_move_to, true, false, false, null, 112));
        com.picsart.userProjects.internal.config.a aVar2 = (com.picsart.userProjects.internal.config.a) bVar2;
        myobfuscated.Fb0.a aVar3 = aVar2.b;
        boolean zE = myobfuscated.p890fD.a.E(aVar3 != null ? Boolean.valueOf(aVar3.getCommentingEnabled()) : null);
        if (aVar2.e()) {
            arrayListT.add(new f(CloudProjectMenuOptionItemUiModel$Option.SHARE_WITH, R.drawable.icon_accounts, R.string.padrive_share_with, false, false, false, null, 96));
            arrayListT.add(new f(CloudProjectMenuOptionItemUiModel$Option.COPY_LINK, R.drawable.icon_link, R.string.padrive_copy_link, false, !zE, false, null, 96));
        }
        if (zE) {
            arrayListT.add(new f(CloudProjectMenuOptionItemUiModel$Option.VIEW_COMMENTS, R.drawable.icon_comment, R.string.gen_comments, false, false, false, null, 112));
        }
        arrayListT.add(new f(CloudProjectMenuOptionItemUiModel$Option.NEW_PROJECT, R.drawable.icon_plus, R.string.replay_start_new, false, false, false, null, 112));
        this.f = y.c(arrayListT);
        com.picsart.base.a.f(this, new CloudProjectActionMenuViewModel$loadCurrentProjectMetadata$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q4(ContinuationImpl continuationImpl) {
        CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1 cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;
        if (continuationImpl instanceof CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1) {
            cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1 = (CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1) continuationImpl;
            int i = cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1 = new CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1(this, continuationImpl);
            }
        } else {
            cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1 = new CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1(this, continuationImpl);
        }
        Object objH = cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2 cloudProjectActionMenuViewModel$getCurrentProjectMetadata$2 = new CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2(this, null);
            cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1.label = 1;
            objH = com.picsart.base.a.h(this, cloudProjectActionMenuViewModel$getCurrentProjectMetadata$2, cloudProjectActionMenuViewModel$getCurrentProjectMetadata$1);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        this.e = (EditorProjectMetadata) objH;
        return objH;
    }
}
