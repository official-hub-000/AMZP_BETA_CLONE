package com.alightcreative.app.motion.scene;

import android.net.Uri;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import java.io.File;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import p078s.C1765;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000²\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b!\u001a\u0017\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0001\u001a\u00020\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001a!\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\t\u001a\u0019\u0010\r\u001a\u00020\f*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000e\u001a'\u0010\u0013\u001a\u00020\u0000*\u00020\u00002\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0012\u001a\u00020\u0000¢\u0006\u0004\b\u0013\u0010\u0014\u001a-\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00150\u000f*\b\u0012\u0004\u0012\u00020\u00150\u000f2\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0015¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u001b\u0010\u001b\u001a\u0004\u0018\u00010\u0000*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0005¢\u0006\u0004\b\u001b\u0010\u001c\u001a\u0019\u0010\u001d\u001a\u00020\u0015*\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0015¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u0019\u0010\u001f\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0015¢\u0006\u0004\b\u001f\u0010 \u001a\u001f\u0010\"\u001a\u00020\u0000*\u00020\u00002\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00150\u000f¢\u0006\u0004\b\"\u0010#\u001a\u0015\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020\u0010¢\u0006\u0004\b&\u0010'\u001a\u0015\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\u0015¢\u0006\u0004\b&\u0010)\u001a\u0015\u0010+\u001a\u00020%2\u0006\u0010*\u001a\u00020\u0015¢\u0006\u0004\b+\u0010)\u001a\r\u0010,\u001a\u00020%¢\u0006\u0004\b,\u0010-\u001a\u001d\u0010/\u001a\u0004\u0018\u00010\u0015*\u00020\u00002\b\u0010.\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b/\u00100\u001a\u001d\u00101\u001a\u0004\u0018\u00010\u0015*\u00020\u00002\b\u0010.\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b1\u00100\u001a\u001d\u00103\u001a\u0004\u0018\u00010\u0015*\u00020\u00002\b\u00102\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b3\u00100\u001a\u0011\u00104\u001a\u00020\u0000*\u00020\u0000¢\u0006\u0004\b4\u00105\u001a\u0011\u00107\u001a\u000206*\u00020\u0000¢\u0006\u0004\b7\u00108\u001a\u0011\u00109\u001a\u000206*\u00020\u0000¢\u0006\u0004\b9\u00108\u001a\u0011\u0010:\u001a\u000206*\u00020\u0000¢\u0006\u0004\b:\u00108\u001a\u0011\u0010;\u001a\u000206*\u00020\u0000¢\u0006\u0004\b;\u00108\u001a\u0013\u0010<\u001a\u0004\u0018\u00010\u0010*\u00020\u0000¢\u0006\u0004\b<\u0010=\u001a\u0019\u0010@\u001a\u00020?*\u00020\u00002\u0006\u0010>\u001a\u00020\u0005¢\u0006\u0004\b@\u0010A\u001a3\u0010E\u001a\u00020C*\u00020\u00002\u0006\u0010>\u001a\u00020\u00052\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020C0BH\u0086\bø\u0001\u0000¢\u0006\u0004\bE\u0010F\u001a\u0019\u0010G\u001a\u000206*\u00020\u00002\u0006\u0010>\u001a\u00020\u0005¢\u0006\u0004\bG\u0010H\u001a7\u0010J\u001a\u00020C*\u00020\u00002\u001e\u0010D\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u000f\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020C0IH\u0086\bø\u0001\u0000¢\u0006\u0004\bJ\u0010K\u001a7\u0010M\u001a\u00020C*\u00020\u00002\u001e\u0010D\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00150L\u0012\u0004\u0012\u00020C0BH\u0086\bø\u0001\u0000¢\u0006\u0004\bM\u0010N\u001a-\u0010P\u001a\u0004\u0018\u00010\u0015*\u00020\u00002\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u0002060BH\u0086\bø\u0001\u0000¢\u0006\u0004\bP\u0010Q\u001a!\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000f*\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0015¢\u0006\u0004\bR\u0010S\u001a=\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000f*\u00020\u00002\u000e\b\u0002\u0010T\u001a\b\u0012\u0004\u0012\u00020\u00150\u000f2\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u0002060B¢\u0006\u0004\bR\u0010U\u001a\u0019\u0010Y\u001a\u00020X*\u00020\u00002\u0006\u0010W\u001a\u00020V¢\u0006\u0004\bY\u0010Z\u001a\u001f\u0010]\u001a\b\u0012\u0004\u0012\u00020\\0[*\u00020\u00002\u0006\u0010W\u001a\u00020V¢\u0006\u0004\b]\u0010^\u001a\u0017\u0010a\u001a\b\u0012\u0004\u0012\u00020`0_*\u00020\u0000¢\u0006\u0004\ba\u0010b\u001a\u0017\u0010d\u001a\b\u0012\u0004\u0012\u00020c0_*\u00020\u0000¢\u0006\u0004\bd\u0010b\u001a%\u0010f\u001a\u00020\u0000*\u00020\u00002\u0012\u0010e\u001a\u000e\u0012\u0004\u0012\u00020`\u0012\u0004\u0012\u00020`0B¢\u0006\u0004\bf\u0010g\u001a\u0017\u0010h\u001a\b\u0012\u0004\u0012\u00020`0\u000f*\u00020\u0000¢\u0006\u0004\bh\u0010i\u001a\u0019\u0010k\u001a\u00020c*\u00020\u00002\u0006\u0010j\u001a\u00020c¢\u0006\u0004\bk\u0010l\u001a\u001b\u0010n\u001a\u00020\u0000*\u00020\u00002\u0006\u0010m\u001a\u00020\u0010H\u0002¢\u0006\u0004\bn\u0010o\"\u001d\u0010p\u001a\b\u0012\u0004\u0012\u00020\u00050\u000f8\u0006¢\u0006\f\n\u0004\bp\u0010q\u001a\u0004\br\u0010s\"\u0014\u0010t\u001a\u00020\u00058\u0006X\u0086T¢\u0006\u0006\n\u0004\bt\u0010u\"\u0014\u0010v\u001a\u00020\u00058\u0006X\u0086T¢\u0006\u0006\n\u0004\bv\u0010u\"\u0014\u0010w\u001a\u00020\u00058\u0006X\u0086T¢\u0006\u0006\n\u0004\bw\u0010u\" \u0010y\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020c0x8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\by\u0010z\"\u0017\u0010{\u001a\u00020\u00008\u0006¢\u0006\f\n\u0004\b{\u0010|\u001a\u0004\b}\u0010~\"\u0017\u0010\u007f\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u007f\u0010\u0080\u0001\"\u001b\u0010\u0081\u0001\u001a\u00020%8\u0006¢\u0006\u000f\n\u0006\b\u0081\u0001\u0010\u0082\u0001\u001a\u0005\b\u0083\u0001\u0010-\"\u0014\u0010\u0086\u0001\u001a\u00020\u00058F¢\u0006\b\u001a\u0006\b\u0084\u0001\u0010\u0085\u0001\"\u0018\u0010\u0089\u0001\u001a\u00020\u0005*\u00020\u00008F¢\u0006\b\u001a\u0006\b\u0087\u0001\u0010\u0088\u0001\"\u0018\u0010\u008a\u0001\u001a\u000206*\u00020\u00028F¢\u0006\b\u001a\u0006\b\u008a\u0001\u0010\u008b\u0001\"\u001e\u0010\u008e\u0001\u001a\t\u0012\u0005\u0012\u00030\u008c\u00010\u000f*\u00020\u00008F¢\u0006\u0007\u001a\u0005\b\u008d\u0001\u0010i\"\u0019\u0010\u0092\u0001\u001a\u00030\u008f\u0001*\u00020\u00008F¢\u0006\b\u001a\u0006\b\u0090\u0001\u0010\u0091\u0001\"\u0018\u0010\u0095\u0001\u001a\u00020c*\u00020\u00008F¢\u0006\b\u001a\u0006\b\u0093\u0001\u0010\u0094\u0001\"\u0018\u0010\u0098\u0001\u001a\u00020\u0010*\u00020\u00008F¢\u0006\b\u001a\u0006\b\u0096\u0001\u0010\u0097\u0001\"\u0018\u0010\u0099\u0001\u001a\u000206*\u00020\u00028F¢\u0006\b\u001a\u0006\b\u0099\u0001\u0010\u008b\u0001\"\u0017\u0010\u009b\u0001\u001a\u000206*\u00020\u00008F¢\u0006\u0007\u001a\u0005\b\u009a\u0001\u00108\"\u001e\u0010\u009e\u0001\u001a\b\u0012\u0004\u0012\u00020c0[*\u00020\u00008F¢\u0006\b\u001a\u0006\b\u009c\u0001\u0010\u009d\u0001\"\u0017\u0010 \u0001\u001a\u000206*\u00020\u00008F¢\u0006\u0007\u001a\u0005\b\u009f\u0001\u00108\"\u0017\u0010¢\u0001\u001a\u000206*\u00020\u00008F¢\u0006\u0007\u001a\u0005\b¡\u0001\u00108\"\u001e\u0010¥\u0001\u001a\b\u0012\u0004\u0012\u00020\u00100[*\u00020%8F¢\u0006\b\u001a\u0006\b£\u0001\u0010¤\u0001\"\u001d\u0010§\u0001\u001a\b\u0012\u0004\u0012\u00020\u00150\u000f*\u00020\u00008F¢\u0006\u0007\u001a\u0005\b¦\u0001\u0010i\"\u0017\u0010©\u0001\u001a\u000206*\u00020\u00008F¢\u0006\u0007\u001a\u0005\b¨\u0001\u00108\"\u0017\u0010«\u0001\u001a\u000206*\u00020\u00008F¢\u0006\u0007\u001a\u0005\bª\u0001\u00108\"\u0018\u0010\u00ad\u0001\u001a\u00020\u0005*\u00020\u00008F¢\u0006\b\u001a\u0006\b¬\u0001\u0010\u0088\u0001\"\u0018\u0010¯\u0001\u001a\u000206*\u00020\u00028F¢\u0006\b\u001a\u0006\b®\u0001\u0010\u008b\u0001\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006°\u0001"}, d2 = {"Lcom/alightcreative/app/motion/scene/Scene;", "scene", "Lcom/alightcreative/app/motion/scene/SceneHolder;", "SceneHolder", "(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/SceneHolder;", "", "width", "height", "emptyScene", "(II)Lcom/alightcreative/app/motion/scene/Scene;", "Ljava/io/File;", "projectFile", "Lcom/alightcreative/app/motion/project/ProjectInfo$n;", "getProjectInfo", "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;)Lcom/alightcreative/app/motion/project/ProjectInfo$n;", "", "", "nestedSceneIds", "newScene", "copyUpdatingNestedScene", "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Scene;", "Lcom/alightcreative/app/motion/scene/SceneElement;", "toUpdate", "element", "copyReplacingFirst", "(Ljava/util/List;JLcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;", "index", "getEditingScene", "(Lcom/alightcreative/app/motion/scene/SceneHolder;I)Lcom/alightcreative/app/motion/scene/Scene;", "prepElementForAdd", "(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;", "copyUpdatingElement", "(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/Scene;", "elements", "copyUpdatingElements", "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Scene;", "selectedElementId", "Lcom/alightcreative/app/motion/scene/SceneSelection;", "singleElementSelection", "(J)Lcom/alightcreative/app/motion/scene/SceneSelection;", "selectedElement", "(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneSelection;", "hintElement", "selectionHint", "overlaySelectionHint", "()Lcom/alightcreative/app/motion/scene/SceneSelection;", "id", "elementById", "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;", "nestedElementById", "trackId", "nestedElementByTrackId", "uniquifyIds", "(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Scene;", "", "hasAnyAudio", "(Lcom/alightcreative/app/motion/scene/Scene;)Z", "hasAnyVideo", "hasUniqueIds", "hasCameraObject", "getMainCameraId", "(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/Long;", "frame", "Lcom/alightcreative/app/motion/scene/FrameStats;", "statsForFrame", "(Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/FrameStats;", "Lkotlin/Function1;", "", FileUploadManager.f65374j, "forEachElementWithActiveVideoTrackAtFrame", "(Lcom/alightcreative/app/motion/scene/Scene;ILkotlin/jvm/functions/Function1;)V", "checkDrawingAtTime", "(Lcom/alightcreative/app/motion/scene/Scene;I)Z", "Lkotlin/Function2;", "forEachElementRecursive", "(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/jvm/functions/Function2;)V", "LoA/j;", "forEachElementRecursiveWithLens", "(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/jvm/functions/Function1;)V", "predicate", "findElementRecursive", "(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;", "pathToElement", "(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;", "parentElements", "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;", "LHI0/Q;", "contentResolver", "LICC/n;", "makeMediaComp", "(Lcom/alightcreative/app/motion/scene/Scene;LHI0/Q;)LICC/n;", "", "Lcom/alightcreative/app/motion/scene/ExportProblem;", "checkCanExport", "(Lcom/alightcreative/app/motion/scene/Scene;LHI0/Q;)Ljava/util/Set;", "Lkotlin/sequences/Sequence;", "Landroid/net/Uri;", "externalMediaSequence", "(Lcom/alightcreative/app/motion/scene/Scene;)Lkotlin/sequences/Sequence;", "", "effectIdsSequence", "uriMapper", "remapMediaUris", "(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/Scene;", "audioUris", "(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;", "baseLabel", "makeNumberedLabel", "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;", "editedElementId", "withUpdatedTrimmingFor", "(Lcom/alightcreative/app/motion/scene/Scene;J)Lcom/alightcreative/app/motion/scene/Scene;", "STANDARD_FRAME_RATES", "Ljava/util/List;", "getSTANDARD_FRAME_RATES", "()Ljava/util/List;", "PROJECT_FORMAT_VERSION", "I", "PRESET_FORMAT_VERSION", "TIME_REMAPPING_VERSION", "Ljava/util/WeakHashMap;", "sceneHashes", "Ljava/util/WeakHashMap;", "EMPTY_SCENE", "Lcom/alightcreative/app/motion/scene/Scene;", "getEMPTY_SCENE", "()Lcom/alightcreative/app/motion/scene/Scene;", "lastUsedElementId", "J", "EMPTY_SCENE_SELECTION", "Lcom/alightcreative/app/motion/scene/SceneSelection;", "getEMPTY_SCENE_SELECTION", "getMAX_SUPPORTED_PROJECT_FORMAT_VERSION", "()I", "MAX_SUPPORTED_PROJECT_FORMAT_VERSION", "getThumbTime", "(Lcom/alightcreative/app/motion/scene/Scene;)I", "thumbTime", "isNestedSceneValid", "(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z", "Lcom/alightcreative/app/motion/scene/UserElementProperty;", "getSettableUserParams", "settableUserParams", "Lcom/alightcreative/app/motion/scene/Vector2D;", "getSize", "(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Vector2D;", "size", "getSha1", "(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;", "sha1", "getNextAvailableId", "(Lcom/alightcreative/app/motion/scene/Scene;)J", "nextAvailableId", "isEditingNestedScene", "getHasTrialEffectItem", "hasTrialEffectItem", "getPremiumEffectIds", "(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/Set;", "premiumEffectIds", "getHasTrialEasingItem", "hasTrialEasingItem", "getHasLayerParenting", "hasLayerParenting", "getMultiSelectionElements", "(Lcom/alightcreative/app/motion/scene/SceneSelection;)Ljava/util/Set;", "multiSelectionElements", "getRecursiveElements", "recursiveElements", "getHasExternalMedia", "hasExternalMedia", "getHasExternalAudio", "hasExternalAudio", "getDuration", "duration", "getHasActiveReTiming", "hasActiveReTiming", "app_productionRelease"}, k = 2, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nScene.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 ListUtil.kt\ncom/alightcreative/ext/ListUtilKt\n+ 7 SceneElement.kt\ncom/alightcreative/app/motion/scene/SceneElementKt\n+ 8 Lens.kt\ncom/alightcreative/lens/LensKt\n*L\n1#1,1120:1\n845#1,2:1200\n847#1,5:1203\n854#1,10:1209\n845#1,2:1219\n847#1,5:1222\n854#1,10:1228\n797#1,2:1261\n799#1:1264\n800#1,4:1270\n806#1,5:1275\n811#1,4:1282\n816#1,2:1287\n797#1,2:1289\n799#1,5:1292\n806#1,12:1298\n845#1,2:1310\n847#1,5:1313\n854#1,10:1319\n797#1,2:1362\n799#1,5:1365\n806#1,12:1371\n797#1,2:1385\n799#1,5:1388\n806#1,12:1394\n797#1,2:1412\n799#1,5:1415\n806#1,12:1421\n797#1,2:1433\n799#1,5:1436\n806#1,12:1442\n820#1,2:1454\n822#1:1458\n823#1,5:1469\n830#1,13:1475\n797#1,2:1488\n799#1,5:1491\n806#1,12:1497\n797#1,2:1531\n799#1:1534\n800#1,4:1538\n806#1,5:1543\n811#1,4:1551\n816#1,2:1556\n1437#2,14:1121\n1#3:1135\n1#3:1149\n1#3:1267\n1368#4:1136\n1454#4,2:1137\n1611#4,9:1139\n1863#4:1148\n1864#4:1150\n1620#4:1151\n1456#4,3:1152\n360#4,7:1167\n1797#4,3:1174\n2632#4,3:1177\n1863#4:1180\n1863#4,2:1181\n1864#4:1183\n1863#4:1184\n1863#4,2:1185\n1864#4:1187\n1863#4:1188\n1368#4:1189\n1454#4,5:1190\n1863#4,2:1195\n1864#4:1197\n1863#4,2:1198\n1863#4:1202\n1864#4:1208\n1863#4:1221\n1864#4:1227\n1557#4:1238\n1628#4,3:1239\n1755#4,3:1242\n1755#4,3:1245\n1557#4:1248\n1628#4,3:1249\n1734#4,3:1252\n1755#4,3:1255\n774#4:1258\n865#4,2:1259\n1863#4:1263\n1863#4:1266\n1864#4:1268\n1864#4:1274\n1863#4,2:1280\n1864#4:1286\n1863#4:1291\n1864#4:1297\n1863#4:1312\n1864#4:1318\n1863#4,2:1329\n1863#4,2:1331\n1872#4,2:1333\n1874#4:1345\n1872#4,2:1346\n1874#4:1357\n1863#4,2:1358\n1863#4,2:1360\n1863#4:1364\n1864#4:1370\n1863#4,2:1383\n1863#4:1387\n1864#4:1393\n1053#4:1406\n1863#4,2:1407\n1053#4:1409\n1863#4,2:1410\n1863#4:1414\n1864#4:1420\n1863#4:1435\n1864#4:1441\n1872#4,2:1456\n1874#4:1474\n1863#4:1490\n1864#4:1496\n230#4:1509\n2632#4,3:1510\n231#4:1513\n1971#4,14:1514\n1797#4,3:1528\n1863#4:1533\n1797#4,3:1535\n1864#4:1542\n1797#4,3:1548\n1864#4:1555\n381#5,7:1155\n109#6,5:1162\n293#7:1265\n294#7:1269\n150#8:1335\n124#8,9:1336\n124#8,9:1348\n150#8:1459\n124#8,9:1460\n*S KotlinDebug\n*F\n+ 1 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt\n*L\n651#1:1200,2\n651#1:1203,5\n651#1:1209,10\n652#1:1219,2\n652#1:1222,5\n652#1:1228,10\n750#1:1261,2\n750#1:1264\n750#1:1270,4\n750#1:1275,5\n750#1:1282,4\n750#1:1287,2\n773#1:1289,2\n773#1:1292,5\n773#1:1298,12\n788#1:1310,2\n788#1:1313,5\n788#1:1319,10\n867#1:1362,2\n867#1:1365,5\n867#1:1371,12\n955#1:1385,2\n955#1:1388,5\n955#1:1394,12\n1024#1:1412,2\n1024#1:1415,5\n1024#1:1421,12\n1037#1:1433,2\n1037#1:1436,5\n1037#1:1442,12\n1069#1:1454,2\n1069#1:1458\n1069#1:1469,5\n1069#1:1475,13\n1086#1:1488,2\n1086#1:1491,5\n1086#1:1497,12\n893#1:1531,2\n893#1:1534\n893#1:1538,4\n893#1:1543,5\n893#1:1551,4\n893#1:1556,2\n94#1:1121,14\n190#1:1149\n762#1:1267\n188#1:1136\n188#1:1137,2\n190#1:1139,9\n190#1:1148\n190#1:1150\n190#1:1151\n188#1:1152,3\n289#1:1167,7\n298#1:1174,3\n519#1:1177,3\n556#1:1180\n557#1:1181,2\n556#1:1183\n566#1:1184\n567#1:1185,2\n566#1:1187\n575#1:1188\n576#1:1189\n576#1:1190,5\n576#1:1195,2\n575#1:1197\n585#1:1198,2\n651#1:1202\n651#1:1208\n652#1:1221\n652#1:1227\n684#1:1238\n684#1:1239,3\n711#1:1242,3\n712#1:1245,3\n714#1:1248\n714#1:1249,3\n714#1:1252,3\n732#1:1255,3\n737#1:1258\n737#1:1259,2\n750#1:1263\n762#1:1266\n762#1:1268\n750#1:1274\n762#1:1280,2\n750#1:1286\n773#1:1291\n773#1:1297\n788#1:1312\n788#1:1318\n798#1:1329,2\n809#1:1331,2\n821#1:1333,2\n821#1:1345\n833#1:1346,2\n833#1:1357\n846#1:1358,2\n855#1:1360,2\n867#1:1364\n867#1:1370\n873#1:1383,2\n955#1:1387\n955#1:1393\n989#1:1406\n989#1:1407,2\n996#1:1409\n996#1:1410,2\n1024#1:1414\n1024#1:1420\n1037#1:1435\n1037#1:1441\n1069#1:1456,2\n1069#1:1474\n1086#1:1490\n1086#1:1496\n1095#1:1509\n1097#1:1510,3\n1095#1:1513\n1100#1:1514,14\n922#1:1528,3\n893#1:1533\n905#1:1535,3\n893#1:1542\n905#1:1548,3\n893#1:1555\n214#1:1155,7\n262#1:1162,5\n762#1:1265\n762#1:1269\n822#1:1335\n822#1:1336,9\n834#1:1348,9\n1069#1:1459\n1069#1:1460,9\n*E\n"})
public final class SceneKt {
    private static final Scene EMPTY_SCENE = null;
    private static final SceneSelection EMPTY_SCENE_SELECTION = null;
    public static final int PRESET_FORMAT_VERSION = 0;
    public static final int PROJECT_FORMAT_VERSION = 0;
    private static final List<Integer> STANDARD_FRAME_RATES = null;
    public static final int TIME_REMAPPING_VERSION = 0;
    private static long lastUsedElementId;
    private static final WeakHashMap<Scene, String> sceneHashes = null;

    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SceneElementType.values().length];
            try {
                iArr[SceneElementType.Scene.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.scene.SceneKt$effectIdsSequence$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", ""}, k = 3, mv = {2, 0, 0}, xi = 48)
    @DebugMetadata(c = "com.alightcreative.app.motion.scene.SceneKt$effectIdsSequence$1", f = "Scene.kt", i = {0, 0, 0, 1, 1, 1, 1, 1}, l = {1062, 1062}, m = "invokeSuspend", n = {"$this$sequence", "todo$iv", "it$iv", "$this$sequence", "todo$iv", "entry$iv", "parentElements$iv", "it$iv"}, s = {"L$0", "L$1", "L$3", "L$0", "L$1", "L$2", "L$3", "L$6"})
    @SourceDebugExtension({"SMAP\nScene.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1\n+ 2 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1120:1\n797#2,2:1121\n799#2:1124\n800#2,4:1127\n806#2,5:1132\n811#2,4:1139\n816#2,2:1144\n1863#3:1123\n1863#3,2:1125\n1864#3:1131\n1863#3,2:1137\n1864#3:1143\n*S KotlinDebug\n*F\n+ 1 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1\n*L\n1060#1:1121,2\n1060#1:1124\n1060#1:1127,4\n1060#1:1132,5\n1060#1:1139,4\n1060#1:1144,2\n1060#1:1123\n1062#1:1125,2\n1060#1:1131\n1062#1:1137,2\n1060#1:1143\n*E\n"})
    static final class AnonymousClass1 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super String>, Continuation<? super Unit>, Object> {
        final /* synthetic */ Scene $this_effectIdsSequence;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(Scene scene, Continuation<? super AnonymousClass1> continuation) {
            super(2, continuation);
            this.$this_effectIdsSequence = scene;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_effectIdsSequence, continuation);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super String> sequenceScope, Continuation<? super Unit> continuation) {
            return ((AnonymousClass1) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x006b  */
        /* JADX WARN: Code duplicated, block: B:15:0x007e  */
        /* JADX WARN: Code duplicated, block: B:18:0x0098  */
        /* JADX WARN: Code duplicated, block: B:22:0x00ba A[PHI: r1 r4 r5 r10
          0x00ba: PHI (r1v6 java.util.Iterator) = (r1v4 java.util.Iterator), (r1v8 java.util.Iterator) binds: [B:14:0x007c, B:21:0x00b6] A[DONT_GENERATE, DONT_INLINE]
          0x00ba: PHI (r4v3 java.util.List) = (r4v1 java.util.List), (r4v5 java.util.List) binds: [B:14:0x007c, B:21:0x00b6] A[DONT_GENERATE, DONT_INLINE]
          0x00ba: PHI (r5v4 com.alightcreative.app.motion.scene.SceneElement) = (r5v2 com.alightcreative.app.motion.scene.SceneElement), (r5v8 com.alightcreative.app.motion.scene.SceneElement) binds: [B:14:0x007c, B:21:0x00b6] A[DONT_GENERATE, DONT_INLINE]
          0x00ba: PHI (r10v4 kotlin.sequences.SequenceScope) = (r10v3 kotlin.sequences.SequenceScope), (r10v6 kotlin.sequences.SequenceScope) binds: [B:14:0x007c, B:21:0x00b6] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:24:0x00c4  */
        /* JADX WARN: Code duplicated, block: B:50:0x0143 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:52:? A[LOOP:1: B:16:0x0092->B:52:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x007c -> B:22:0x00ba). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x007e -> B:16:0x0092). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00da -> B:42:0x0165). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00dc -> B:28:0x00f0). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0104 -> B:39:0x014b). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0106 -> B:33:0x011d). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 362
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.scene.SceneKt.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.scene.SceneKt$externalMediaSequence$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", "Landroid/net/Uri;"}, k = 3, mv = {2, 0, 0}, xi = 48)
    @DebugMetadata(c = "com.alightcreative.app.motion.scene.SceneKt$externalMediaSequence$1", f = "Scene.kt", i = {0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 5, 5, 5, 5, 5}, l = {1048, 1051, 1054, 1048, 1051, 1054}, m = "invokeSuspend", n = {"$this$sequence", "todo$iv", "it$iv", "el", "$this$sequence", "todo$iv", "it$iv", "el", "$this$sequence", "todo$iv", "it$iv", "$this$sequence", "todo$iv", "entry$iv", "parentElements$iv", "el", "it$iv", "$this$sequence", "todo$iv", "entry$iv", "parentElements$iv", "el", "it$iv", "$this$sequence", "todo$iv", "entry$iv", "parentElements$iv", "it$iv"}, s = {"L$0", "L$1", "L$3", "L$4", "L$0", "L$1", "L$3", "L$4", "L$0", "L$1", "L$3", "L$0", "L$1", "L$2", "L$3", "L$5", "L$6", "L$0", "L$1", "L$2", "L$3", "L$5", "L$6", "L$0", "L$1", "L$2", "L$3", "L$5"})
    @SourceDebugExtension({"SMAP\nScene.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt$externalMediaSequence$1\n+ 2 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1120:1\n797#2,2:1121\n799#2,5:1124\n806#2,12:1130\n1863#3:1123\n1864#3:1129\n*S KotlinDebug\n*F\n+ 1 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt$externalMediaSequence$1\n*L\n1046#1:1121,2\n1046#1:1124,5\n1046#1:1130,12\n1046#1:1123\n1046#1:1129\n*E\n"})
    static final class C23721 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super Uri>, Continuation<? super Unit>, Object> {
        final /* synthetic */ Scene $this_externalMediaSequence;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C23721(Scene scene, Continuation<? super C23721> continuation) {
            super(2, continuation);
            this.$this_externalMediaSequence = scene;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C23721 c23721 = new C23721(this.$this_externalMediaSequence, continuation);
            c23721.L$0 = obj;
            return c23721;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super Uri> sequenceScope, Continuation<? super Unit> continuation) {
            return ((C23721) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x00d6  */
        /* JADX WARN: Code duplicated, block: B:17:0x00ea  */
        /* JADX WARN: Code duplicated, block: B:27:0x0128  */
        /* JADX WARN: Code duplicated, block: B:36:0x0163  */
        /* JADX WARN: Code duplicated, block: B:45:0x019a  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0161 -> B:43:0x0190). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x016d -> B:43:0x0190). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0188 -> B:42:0x018c). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x01b1 -> B:83:0x02b2). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x01b3 -> B:49:0x01cc). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x0260 -> B:79:0x0294). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x026c -> B:79:0x0294). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x028a -> B:78:0x028f). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                Method dump skipped, instruction units count: 714
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.scene.SceneKt.C23721.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    static {
        C1765.m4540();
        m112();
    }

    public static native /* synthetic */ Unit HI(SceneElement sceneElement, int i2, int i3, ICC.o oVar);

    public static native /* synthetic */ SceneElement Ik(Function1 function1, SceneElement sceneElement);

    public static native /* synthetic */ SceneElement J2(Function1 function1, SceneElement sceneElement);

    public static native /* synthetic */ String KN(SceneElement sceneElement, long j2, Set set);

    public static native /* synthetic */ String O();

    public static final native SceneHolder SceneHolder(Scene scene);

    public static native /* synthetic */ SceneHolder SceneHolder$default(Scene scene, int i2, Object obj);

    public static native /* synthetic */ String Uo(Ref.IntRef intRef, SceneElement sceneElement, int i2, int i3, int i5, Uri uri, Uri uri2);

    private static final native boolean _get_thumbTime_$lambda$0(SceneElement sceneElement);

    private static final native String _get_thumbTime_$lambda$3$lambda$2(int i2, Scene scene);

    public static final native /* synthetic */ Scene access$withUpdatedTrimmingFor(Scene scene, long j2);

    public static final native List<Uri> audioUris(Scene scene);

    public static native /* synthetic */ Unit az(int i2, Scene scene, ICC.CN3 cn3);

    public static final native Set<ExportProblem> checkCanExport(Scene scene, HI0.Q q2);

    private static final native String checkCanExport$lambda$59();

    private static final native String checkCanExport$lambda$61();

    public static final native boolean checkDrawingAtTime(Scene scene, int i2);

    public static native /* synthetic */ String ck();

    public static final native List<SceneElement> copyReplacingFirst(List<SceneElement> list, long j2, SceneElement sceneElement);

    public static final native Scene copyUpdatingElement(Scene scene, SceneElement sceneElement);

    public static final native Scene copyUpdatingElements(Scene scene, List<SceneElement> list);

    public static final native Scene copyUpdatingNestedScene(Scene scene, List<Long> list, Scene scene2);

    public static final native Sequence<String> effectIdsSequence(Scene scene);

    public static final native SceneElement elementById(Scene scene, Long l2);

    public static final native Scene emptyScene(int i2, int i3);

    public static native /* synthetic */ Scene emptyScene$default(int i2, int i3, int i5, Object obj);

    public static final native Sequence<Uri> externalMediaSequence(Scene scene);

    public static final native SceneElement findElementRecursive(Scene scene, Function1<? super SceneElement, Boolean> function1);

    public static final native void forEachElementRecursive(Scene scene, Function2<? super List<SceneElement>, ? super SceneElement, Unit> function2);

    public static final native void forEachElementRecursiveWithLens(Scene scene, Function1<? super oA.j, Unit> function1);

    public static final native void forEachElementWithActiveVideoTrackAtFrame(Scene scene, int i2, Function1<? super SceneElement, Unit> function1);

    public static final native int getDuration(Scene scene);

    public static final native Scene getEMPTY_SCENE();

    public static final native SceneSelection getEMPTY_SCENE_SELECTION();

    public static final native Scene getEditingScene(SceneHolder sceneHolder, int i2);

    public static final native boolean getHasActiveReTiming(SceneHolder sceneHolder);

    public static final native boolean getHasExternalAudio(Scene scene);

    public static final native boolean getHasExternalMedia(Scene scene);

    public static final native boolean getHasLayerParenting(Scene scene);

    public static final native boolean getHasTrialEasingItem(Scene scene);

    public static final native boolean getHasTrialEffectItem(Scene scene);

    public static final native int getMAX_SUPPORTED_PROJECT_FORMAT_VERSION();

    public static final native Long getMainCameraId(Scene scene);

    public static final native Set<Long> getMultiSelectionElements(SceneSelection sceneSelection);

    public static final native long getNextAvailableId(Scene scene);

    public static final native Set<String> getPremiumEffectIds(Scene scene);

    public static final native ProjectInfo.n getProjectInfo(Scene scene, File file);

    public static final native List<SceneElement> getRecursiveElements(Scene scene);

    public static final native List<Integer> getSTANDARD_FRAME_RATES();

    public static final native List<UserElementProperty> getSettableUserParams(Scene scene);

    public static final native String getSha1(Scene scene);

    public static final native Vector2D getSize(Scene scene);

    public static final native int getThumbTime(Scene scene);

    public static native /* synthetic */ String gh(int i2, Scene scene);

    public static final native boolean hasAnyAudio(Scene scene);

    public static final native boolean hasAnyVideo(Scene scene);

    public static final native boolean hasCameraObject(Scene scene);

    public static final native boolean hasUniqueIds(Scene scene);

    public static final native boolean isEditingNestedScene(SceneHolder sceneHolder);

    public static final native boolean isNestedSceneValid(SceneHolder sceneHolder);

    public static native /* synthetic */ String mUb();

    public static final native ICC.n makeMediaComp(Scene scene, HI0.Q q2);

    private static final native String makeMediaComp$lambda$48();

    private static final native Unit makeMediaComp$lambda$58(int i2, Scene scene, ICC.CN3 cn3);

    private static final native String makeMediaComp$lambda$58$lambda$49();

    private static final native String makeMediaComp$lambda$58$lambda$56$lambda$51(Ref.IntRef intRef, SceneElement sceneElement, int i2, int i3, int i5, Uri uri, Uri uri2);

    private static final native Unit makeMediaComp$lambda$58$lambda$56$lambda$54(SceneElement sceneElement, int i2, int i3, List list, ICC.o oVar);

    private static final native float makeMediaComp$lambda$58$lambda$56$lambda$54$lambda$53(SceneElement sceneElement, List list, long j2);

    private static final native Unit makeMediaComp$lambda$58$lambda$56$lambda$55(SceneElement sceneElement, int i2, int i3, ICC.o oVar);

    private static final native String makeMediaComp$lambda$58$lambda$57();

    public static final native String makeNumberedLabel(Scene scene, String str);

    public static native /* synthetic */ float n(SceneElement sceneElement, List list, long j2);

    public static final native SceneElement nestedElementById(Scene scene, Long l2);

    public static final native SceneElement nestedElementByTrackId(Scene scene, Long l2);

    public static native /* synthetic */ boolean nr(SceneElement sceneElement);

    public static final native SceneSelection overlaySelectionHint();

    public static final native List<SceneElement> pathToElement(Scene scene, SceneElement sceneElement);

    public static final native List<SceneElement> pathToElement(Scene scene, List<SceneElement> list, Function1<? super SceneElement, Boolean> function1);

    public static native /* synthetic */ List pathToElement$default(Scene scene, List list, Function1 function1, int i2, Object obj);

    private static final native boolean pathToElement$lambda$46(SceneElement sceneElement, SceneElement sceneElement2);

    public static final native SceneElement prepElementForAdd(Scene scene, SceneElement sceneElement);

    public static native /* synthetic */ Unit qie(SceneElement sceneElement, int i2, int i3, List list, ICC.o oVar);

    public static native /* synthetic */ String r();

    public static final native Scene remapMediaUris(Scene scene, Function1<? super Uri, ? extends Uri> function1);

    private static final native SceneElement remapMediaUris$lambda$71$lambda$68(Function1 function1, SceneElement sceneElement);

    private static final native SceneElement remapMediaUris$lambda$71$lambda$69(Function1 function1, SceneElement sceneElement);

    private static final native SceneElement remapMediaUris$lambda$71$lambda$70(Function1 function1, SceneElement sceneElement);

    public static native /* synthetic */ boolean rl(SceneElement sceneElement, SceneElement sceneElement2);

    public static final native SceneSelection selectionHint(SceneElement sceneElement);

    public static final native SceneSelection singleElementSelection(long j2);

    public static final native SceneSelection singleElementSelection(SceneElement sceneElement);

    public static final native FrameStats statsForFrame(Scene scene, int i2);

    public static native /* synthetic */ String t();

    public static native /* synthetic */ SceneElement ty(Function1 function1, SceneElement sceneElement);

    public static final native Scene uniquifyIds(Scene scene);

    private static final native String uniquifyIds$lambda$25(SceneElement sceneElement, long j2, Set set);

    private static final native String uniquifyIds$lambda$26();

    private static final native Scene withUpdatedTrimmingFor(Scene scene, long j2);

    public static native /* synthetic */ String xMQ();

    /* JADX INFO: renamed from: ۘ۟۟۟, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m112();
}
